.class public final Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;
.super Lcom/tencent/guild/aio/msglist/holder/component/nick/r;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016J\u0018\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0006H\u0016J\u0016\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;",
        "Lcom/tencent/guild/aio/msglist/holder/component/nick/r;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "msgItem",
        "",
        "isRefresh",
        "",
        "j",
        "",
        "",
        "payloads",
        "",
        "a",
        "type",
        "f",
        "m",
        "Landroid/content/Context;",
        "c",
        "Landroid/content/Context;",
        "k",
        "()Landroid/content/Context;",
        "context",
        "Landroid/widget/TextView;",
        "d",
        "Lkotlin/Lazy;",
        "l",
        "()Landroid/widget/TextView;",
        "tvNick",
        "e",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "curMsgItem",
        "<init>",
        "(Landroid/content/Context;)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->f:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/r;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->c:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem$tvNick$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem$tvNick$2;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->d:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->e:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    return-object p0
.end method

.method private final j(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)I
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/r;->e(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/guild/api/data/msglist/c;->l(Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/c;->c()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/r;->e(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/guild/api/data/msglist/c;->l(Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    :goto_0
    return p2
.end method

.method private final l()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->e:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/c;->d()Lcom/tencent/mobileqq/text/QQText;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    sget-object p2, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->c:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p2, p1, v0}, Lcom/tencent/guild/aio/util/h;->n(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    invoke-direct {v0, p2, v1, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, v0}, Lcom/tencent/guild/api/data/msglist/c;->m(Lcom/tencent/mobileqq/text/QQText;)V

    .line 46
    .line 47
    .line 48
    move-object p2, v0

    .line 49
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->l()Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->m(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public f(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;I)V
    .locals 3
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p2, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->m(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object p2, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->c:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0}, Lcom/tencent/guild/aio/util/h;->n(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->l()Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final k()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)V
    .locals 1
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->j(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, -0x1

    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->l()Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;->l()Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const v0, 0x7f0611d7

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->b(Landroid/widget/TextView;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
