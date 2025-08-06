.class public final Lcom/tencent/mobileqq/qwallet/pet/filament/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/pet/filament/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ*\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/filament/b$a;",
        "",
        "Lcom/tencent/mobileqq/qwallet/pet/data/b;",
        "downloadDetail",
        "",
        "actionTypeName",
        "Lcom/tencent/mobileqq/qwallet/pet/data/k;",
        "subAction",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/b;",
        "a",
        "<init>",
        "()V",
        "qwallet-impl_release"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pet/filament/b$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qwallet/pet/filament/b$a;Lcom/tencent/mobileqq/qwallet/pet/data/b;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/pet/data/k;ILjava/lang/Object;)Lcom/tencent/mobileqq/qwallet/pet/filament/b;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/pet/filament/b$a;->a(Lcom/tencent/mobileqq/qwallet/pet/data/b;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/pet/data/k;)Lcom/tencent/mobileqq/qwallet/pet/filament/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qwallet/pet/data/b;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/pet/data/k;)Lcom/tencent/mobileqq/qwallet/pet/filament/b;
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/qwallet/pet/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qwallet/pet/data/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/data/b;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/data/b;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/qwallet/pet/filament/b;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qwallet/pet/data/k;->a()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    move v5, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v5, v0

    .line 30
    :goto_0
    if-eqz p3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qwallet/pet/data/k;->c()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    move v6, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move v6, v0

    .line 39
    :goto_1
    if-eqz p3, :cond_4

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qwallet/pet/data/k;->b()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    move v7, p3

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move v7, v0

    .line 48
    :goto_2
    move-object v1, p1

    .line 49
    move-object v4, p2

    .line 50
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/pet/filament/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_5
    :goto_3
    return-object v0
.end method
