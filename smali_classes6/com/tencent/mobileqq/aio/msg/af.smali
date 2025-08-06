.class public final Lcom/tencent/mobileqq/aio/msg/af;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u0012\u0010\u0003\u001a\u00020\u0002*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msg/ae;",
        "other",
        "",
        "a",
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
.method public static final a(Lcom/tencent/mobileqq/aio/msg/ae;Lcom/tencent/mobileqq/aio/msg/ae;)Z
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/aio/msg/ae;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/aio/msg/ae;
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
    const-string/jumbo v0, "other"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/ae;->u2()Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->title:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ae;->u2()Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->title:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/ae;->u2()Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->icon:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v0, v1

    .line 50
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ae;->u2()Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->icon:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v2, v1

    .line 60
    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_8

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/ae;->u2()Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->desc:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v0, v1

    .line 76
    :goto_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ae;->u2()Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->desc:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move-object v2, v1

    .line 86
    :goto_5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/ae;->u2()Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->richStatus:Lcom/tencent/qqnt/kernel/nativeinterface/RichStatus;

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move-object p0, v1

    .line 102
    :goto_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ae;->u2()Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->richStatus:Lcom/tencent/qqnt/kernel/nativeinterface/RichStatus;

    .line 109
    .line 110
    :cond_7
    if-ne p0, v1, :cond_8

    .line 111
    .line 112
    const/4 p0, 0x1

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    const/4 p0, 0x0

    .line 115
    :goto_7
    return p0
.end method
