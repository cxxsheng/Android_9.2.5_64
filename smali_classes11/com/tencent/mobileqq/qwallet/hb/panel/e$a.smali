.class public final Lcom/tencent/mobileqq/qwallet/hb/panel/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/hb/panel/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0001H\u0007J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0007R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/panel/e$a;",
        "",
        "",
        "isGuild",
        "chatPieProxy",
        "Lcom/tencent/mobileqq/qwallet/a;",
        "a",
        "",
        "chatType",
        "b",
        "AIO_SCENE_MASK_GUILD",
        "I",
        "AIO_SCENE_MASK_QQ",
        "<init>",
        "()V",
        "qqpay-impl_release"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;)Lcom/tencent/mobileqq/qwallet/a;
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/e$b;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/e$b;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/e$c;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/e$c;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    instance-of p1, p2, Lw3/d;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    move-object p1, p2

    .line 22
    check-cast p1, Lw3/d;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Lw3/d;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne p1, v1, :cond_3

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_3
    if-eqz v0, :cond_4

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/e$d;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/e$d;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/e$e;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/e$e;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/e;->g(Lcom/tencent/mobileqq/qwallet/hb/panel/e;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public final b(I)Lcom/tencent/mobileqq/qwallet/a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/e$d;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/e$d;-><init>()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/e$e;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/e$e;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object p1
.end method
