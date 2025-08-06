.class public final Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\n\u001a\u001e\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u001a\u0012\u0010\u0008\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006\u001a\n\u0010\t\u001a\u00020\u0001*\u00020\u0000\u001a$\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c0\u00030\u000b*\u00020\u00002\u0006\u0010\n\u001a\u00020\u0001\u001a\n\u0010\u000e\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u000f\u001a\u00020\u0001*\u00020\u0000\"\u0015\u0010\u0012\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\"!\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
        "",
        "isMixMsg",
        "Lkotlin/Pair;",
        "",
        "c",
        "Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;",
        "picSize",
        "d",
        "g",
        "isImportMsg",
        "",
        "",
        "a",
        "f",
        "h",
        "e",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z",
        "isDynamic",
        "b",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Lkotlin/Pair;",
        "thumbImageSize",
        "aio_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Z)Ljava/util/List;
    .locals 9
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
            "Z)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/qqnt/msg/MsgExtKt;->v(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x3

    .line 17
    const/16 v3, 0x2d0

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/16 v4, 0xc6

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-array p1, v2, [Ljava/lang/Integer;

    .line 41
    .line 42
    aput-object v8, p1, v7

    .line 43
    .line 44
    aput-object v4, p1, v6

    .line 45
    .line 46
    aput-object v3, p1, v5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-array p1, v5, [Ljava/lang/Integer;

    .line 50
    .line 51
    aput-object v8, p1, v7

    .line 52
    .line 53
    aput-object v4, p1, v6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x4

    .line 57
    new-array p1, p1, [Ljava/lang/Integer;

    .line 58
    .line 59
    aput-object v8, p1, v7

    .line 60
    .line 61
    aput-object v4, p1, v6

    .line 62
    .line 63
    aput-object v3, p1, v5

    .line 64
    .line 65
    aput-object v8, p1, v2

    .line 66
    .line 67
    :goto_0
    array-length v1, p1

    .line 68
    :goto_1
    if-ge v7, v1, :cond_3

    .line 69
    .line 70
    aget-object v2, p1, v7

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/aio/utils/aj;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lvh1/a;->g(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    sget-object v4, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;->a:Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;

    .line 87
    .line 88
    invoke-virtual {v4, p0, v5, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;->i(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;II)Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v4, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/utils/aj;->a(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lvh1/a;->g(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    new-instance p1, Lkotlin/Pair;

    .line 117
    .line 118
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;->PIC_DOWNLOAD_ORI:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 119
    .line 120
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    return-object v0
.end method

.method public static final b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Lkotlin/Pair;
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picWidth:I

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picHeight:I

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->e(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {p0}, Lcom/tencent/qqnt/msg/MsgExtKt;->v(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->m(IIZZ)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final c(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Z)Lkotlin/Pair;
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picWidth:I

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picHeight:I

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->e(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/qqnt/msg/MsgExtKt;->v(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->p(IIZZ)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final d(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;)Z
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "picSize"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->g(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;->PIC_DOWNLOAD_THUMB:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 20
    .line 21
    if-eq p1, p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;->PIC_LOCAL_HD_THUMB:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 24
    .line 25
    if-ne p1, p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public static final e(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picType:Ljava/lang/Integer;

    .line 8
    .line 9
    const-string/jumbo v1, "picType"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x7d0

    .line 20
    .line 21
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picType:Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v0, 0x2

    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 39
    :goto_2
    return p0
.end method

.method public static final f(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->invalidState:Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_1
    return p0
.end method

.method public static final g(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picHeight:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picWidth:I

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    int-to-float v1, v0

    .line 16
    int-to-float v2, p0

    .line 17
    div-float/2addr v1, v2

    .line 18
    const/high16 v2, 0x40400000    # 3.0f

    .line 19
    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    int-to-float p0, p0

    .line 25
    int-to-float v0, v0

    .line 26
    div-float/2addr p0, v0

    .line 27
    cmpl-float p0, p0, v2

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method public static final h(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/RMRichMediaInvalidState;->KFILESECURITYSTRIKE:Lcom/tencent/qqnt/kernel/nativeinterface/RMRichMediaInvalidState;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->invalidState:Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ne v0, p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    :goto_1
    return p0
.end method
