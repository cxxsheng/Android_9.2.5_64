.class public abstract Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008 \u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&J\u000e\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0013\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0011\u001a\u0004\u0008\u000b\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;",
        "",
        "",
        "d",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;",
        "buffer",
        "",
        "e",
        "type",
        "c",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;",
        "a",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;",
        "b",
        "()Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;",
        "dataType",
        "",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "data",
        "<init>",
        "(Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;Ljava/lang/String;)V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(I)I
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-gt v2, p1, :cond_0

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h$a;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, v1, p1

    .line 25
    .line 26
    if-eq p1, v2, :cond_d

    .line 27
    .line 28
    if-eq p1, v5, :cond_2

    .line 29
    .line 30
    if-ne p1, v4, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    const/16 v0, 0x9

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    if-gt v2, p1, :cond_4

    .line 45
    .line 46
    const/16 v0, 0x1b

    .line 47
    .line 48
    if-ge p1, v0, :cond_4

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move v0, v1

    .line 53
    :goto_1
    const/16 v3, 0x10

    .line 54
    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h$a;->a:[I

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    aget p1, v0, p1

    .line 66
    .line 67
    if-eq p1, v2, :cond_7

    .line 68
    .line 69
    if-eq p1, v5, :cond_6

    .line 70
    .line 71
    if-ne p1, v4, :cond_5

    .line 72
    .line 73
    :goto_2
    move v0, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    .line 77
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_6
    const/16 v0, 0xb

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    const/16 v0, 0xc

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    if-gt v2, p1, :cond_9

    .line 88
    .line 89
    const/16 v0, 0x29

    .line 90
    .line 91
    if-ge p1, v0, :cond_9

    .line 92
    .line 93
    move v1, v2

    .line 94
    :cond_9
    if-eqz v1, :cond_e

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;

    .line 97
    .line 98
    sget-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h$a;->a:[I

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    aget p1, v0, p1

    .line 105
    .line 106
    if-eq p1, v2, :cond_c

    .line 107
    .line 108
    if-eq p1, v5, :cond_b

    .line 109
    .line 110
    if-ne p1, v4, :cond_a

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 114
    .line 115
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_b
    const/16 v0, 0xd

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_c
    const/16 v0, 0xe

    .line 123
    .line 124
    :cond_d
    :goto_3
    return v0

    .line 125
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "\'type\' must be greater than 0 and cannot be greater than 40: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0
.end method

.method public abstract d()I
.end method

.method public abstract e(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;)V
    .param p1    # Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
