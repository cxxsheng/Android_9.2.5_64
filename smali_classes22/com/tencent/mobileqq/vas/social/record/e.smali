.class public final Lcom/tencent/mobileqq/vas/social/record/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/record/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\n\u0010\u0001\u001a\u00020\u0000*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0000*\u00020\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/record/RecordState;",
        "a",
        "",
        "b",
        "zplan_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/vas/social/record/RecordState;)Lcom/tencent/mobileqq/vas/social/record/RecordState;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/vas/social/record/RecordState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    sget-object v0, Lcom/tencent/mobileqq/vas/social/record/e$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lcom/tencent/mobileqq/vas/social/record/RecordState;->NOTIFIED_UPLOAD:Lcom/tencent/mobileqq/vas/social/record/RecordState;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 31
    .line 32
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/vas/social/record/RecordState;->NOTIFIED_UPLOAD:Lcom/tencent/mobileqq/vas/social/record/RecordState;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/vas/social/record/RecordState;->UPLOADED:Lcom/tencent/mobileqq/vas/social/record/RecordState;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/vas/social/record/RecordState;->RECORDED:Lcom/tencent/mobileqq/vas/social/record/RecordState;

    .line 43
    .line 44
    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/social/record/RecordState;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string/jumbo v0, "RECORDED"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/vas/social/record/RecordState;->RECORDED:Lcom/tencent/mobileqq/vas/social/record/RecordState;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :sswitch_1
    const-string/jumbo v0, "UN_RECORDED"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/vas/social/record/RecordState;->UN_RECORDED:Lcom/tencent/mobileqq/vas/social/record/RecordState;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :sswitch_2
    const-string/jumbo v0, "NOTIFIED_UPLOAD"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/vas/social/record/RecordState;->NOTIFIED_UPLOAD:Lcom/tencent/mobileqq/vas/social/record/RecordState;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :sswitch_3
    const-string/jumbo v0, "UPLOADED"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/vas/social/record/RecordState;->UPLOADED:Lcom/tencent/mobileqq/vas/social/record/RecordState;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/vas/social/record/RecordState;->UN_RECORDED:Lcom/tencent/mobileqq/vas/social/record/RecordState;

    .line 68
    .line 69
    :goto_1
    return-object p0

    .line 70
    nop

    .line 71
    :sswitch_data_0
    .sparse-switch
        -0x742171a0 -> :sswitch_3
        -0x524b2578 -> :sswitch_2
        -0x1d48646a -> :sswitch_1
        -0xfd6750 -> :sswitch_0
    .end sparse-switch
.end method
