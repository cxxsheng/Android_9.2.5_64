.class public final Lcom/tencent/biz/pubaccount/weishi/util/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ.\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000b\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/util/g;",
        "",
        "",
        "country",
        "province",
        "city",
        "",
        "needSpace",
        "b",
        "LNS_KING_SOCIALIZE_META/stMetaAddr;",
        "address",
        "a",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/pubaccount/weishi/util/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/util/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/util/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/util/g;->a:Lcom/tencent/biz/pubaccount/weishi/util/g;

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

.method private final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    const-string/jumbo p4, " "

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p4, v0

    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v3, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    :goto_1
    move v3, v2

    .line 25
    :goto_2
    if-nez v3, :cond_7

    .line 26
    .line 27
    if-eqz p2, :cond_4

    .line 28
    .line 29
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move v3, v1

    .line 37
    goto :goto_4

    .line 38
    :cond_4
    :goto_3
    move v3, v2

    .line 39
    :goto_4
    if-nez v3, :cond_7

    .line 40
    .line 41
    if-eqz p3, :cond_6

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move v3, v1

    .line 51
    goto :goto_6

    .line 52
    :cond_6
    :goto_5
    move v3, v2

    .line 53
    :goto_6
    if-nez v3, :cond_7

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_b

    .line 74
    :cond_7
    if-eqz p1, :cond_9

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_8

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_8
    move p3, v1

    .line 84
    goto :goto_8

    .line 85
    :cond_9
    :goto_7
    move p3, v2

    .line 86
    :goto_8
    if-nez p3, :cond_c

    .line 87
    .line 88
    if-eqz p2, :cond_b

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_a

    .line 95
    .line 96
    goto :goto_9

    .line 97
    :cond_a
    move p3, v1

    .line 98
    goto :goto_a

    .line 99
    :cond_b
    :goto_9
    move p3, v2

    .line 100
    :goto_a
    if-nez p3, :cond_c

    .line 101
    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_b

    .line 121
    :cond_c
    if-eqz p1, :cond_d

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_e

    .line 128
    .line 129
    :cond_d
    move v1, v2

    .line 130
    :cond_e
    if-nez v1, :cond_f

    .line 131
    .line 132
    goto :goto_b

    .line 133
    :cond_f
    move-object p1, v0

    .line 134
    :goto_b
    return-object p1
.end method


# virtual methods
.method public final a(LNS_KING_SOCIALIZE_META/stMetaAddr;Z)Ljava/lang/String;
    .locals 2
    .param p1    # LNS_KING_SOCIALIZE_META/stMetaAddr;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p1, LNS_KING_SOCIALIZE_META/stMetaAddr;->country:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, LNS_KING_SOCIALIZE_META/stMetaAddr;->province:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, LNS_KING_SOCIALIZE_META/stMetaAddr;->city:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
