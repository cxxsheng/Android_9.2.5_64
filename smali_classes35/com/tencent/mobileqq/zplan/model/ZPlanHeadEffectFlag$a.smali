.class public final Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000c\u0010\u0004\u001a\u00020\u0003*\u0004\u0018\u00010\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag$a;",
        "",
        "",
        "Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;",
        "a",
        "<init>",
        "()V",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, -0x732e712d

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const v1, -0x719fec5e

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const v1, 0xd605c0e

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "PLAYING"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;->PLAYING:Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string/jumbo v0, "NOT_READ"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;->NOT_READ:Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const-string/jumbo v0, "PLAYED"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;->PLAYED:Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_6
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;->NONE:Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 63
    .line 64
    :goto_1
    return-object p1
.end method
