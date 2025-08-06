.class public final Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0006J\u001a\u0010\r\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\nJ\u0006\u0010\u000e\u001a\u00020\u0006R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0013\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000fR\u0016\u0010\u0016\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0017R\u0011\u0010\u001a\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;",
        "",
        "Lcom/tencent/mobileqq/activity/aio/o;",
        "sessionInfo",
        "",
        "hbType",
        "",
        "e",
        "a",
        "f",
        "",
        "guildId",
        "subGuildId",
        "g",
        "b",
        "Lcom/tencent/mobileqq/activity/aio/o;",
        "currentPanelSessionInfo",
        "c",
        "I",
        "currentPanelHbType",
        "d",
        "currentSendHbSessionInfo",
        "currentSendHbType",
        "()Lcom/tencent/mobileqq/activity/aio/o;",
        "currentSessionInfo",
        "()I",
        "currentHbType",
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


# static fields
.field public static final a:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/activity/aio/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:I

.field private static d:Lcom/tencent/mobileqq/activity/aio/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->c:I

    .line 10
    .line 11
    sput v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->e:I

    .line 12
    .line 13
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


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->b:Lcom/tencent/mobileqq/activity/aio/o;

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    sput v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->c:I

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->d:Lcom/tencent/mobileqq/activity/aio/o;

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    sput v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->e:I

    .line 6
    .line 7
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->c:I

    .line 8
    .line 9
    :goto_0
    return v0
.end method

.method public final d()Lcom/tencent/mobileqq/activity/aio/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->d:Lcom/tencent/mobileqq/activity/aio/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->b:Lcom/tencent/mobileqq/activity/aio/o;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final e(Lcom/tencent/mobileqq/activity/aio/o;I)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/activity/aio/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->b:Lcom/tencent/mobileqq/activity/aio/o;

    .line 2
    .line 3
    sput p2, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->c:I

    .line 4
    .line 5
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->b:Lcom/tencent/mobileqq/activity/aio/o;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->d:Lcom/tencent/mobileqq/activity/aio/o;

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->c:I

    .line 6
    .line 7
    sput v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->e:I

    .line 8
    .line 9
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-nez v2, :cond_5

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :cond_2
    move v0, v1

    .line 26
    :cond_3
    if-eqz v0, :cond_4

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/o;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/o;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x271e

    .line 35
    .line 36
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 37
    .line 38
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->d:Lcom/tencent/mobileqq/activity/aio/o;

    .line 43
    .line 44
    sput v1, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->e:I

    .line 45
    .line 46
    :cond_5
    :goto_2
    return-void
.end method
