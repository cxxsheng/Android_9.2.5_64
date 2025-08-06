.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;
.super Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/LazyNickBlock;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u001f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0012\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u001e\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016R\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/LazyNickBlock;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "K",
        "",
        "",
        "payloads",
        "",
        "J",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
        "iconData",
        "",
        "I",
        "H",
        "",
        "d",
        "m",
        "L",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
        "Landroid/view/View;",
        "M",
        "Landroid/view/View;",
        "iconView",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/LinearLayout;",
        "rootView",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;Landroid/content/Context;Landroid/widget/LinearLayout;)V",
        "N",
        "a",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final N:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private L:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfd7c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->N:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iconData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "rootView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/LazyNickBlock;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v6, p3

    .line 38
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->L:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic G(Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->L(Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final H(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;->i()Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->L:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x6

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;->a()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v1, 0x2

    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v2, v0

    .line 47
    :cond_3
    :goto_1
    return v2
.end method

.method private final I(Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;)Ljava/lang/String;
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/config/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/config/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;->d()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/config/a;->a(II)Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/config/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/config/b;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 37
    :goto_1
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_3
    return-object v0
.end method

.method private final J(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Ljava/util/HashMap;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Ljava/util/Map;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->NICK_ICON_DATA:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->APP_ICON_BIND_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    const-string/jumbo v1, "[handlePayload] NICK_ICON_DATA"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "AIONickIconSimpleBlock"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->K(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method private final K(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->H(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/LazyNickBlock;->q()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;->i()Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->L:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;->g()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-ne v1, v2, :cond_4

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->M:Landroid/view/View;

    .line 28
    .line 29
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickTextView;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickTextView;

    .line 35
    .line 36
    :cond_2
    if-nez v3, :cond_3

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickTextView;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;->f()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x6

    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v4, v3

    .line 49
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;->g()Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickTextView;->setContent(Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->M:Landroid/view/View;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->M:Landroid/view/View;

    .line 63
    .line 64
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconView;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    move-object v3, v1

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconView;

    .line 70
    .line 71
    :cond_5
    if-nez v3, :cond_6

    .line 72
    .line 73
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconView;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;->f()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconView;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;->g()Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v3, v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconView;->setContent(Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->M:Landroid/view/View;

    .line 94
    .line 95
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->M:Landroid/view/View;

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/a;

    .line 100
    .line 101
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/LazyNickBlock;->C(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    return-void
.end method

.method private static final L(Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$iconData"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$msgItem"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->I(Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/a$f;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/a$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;->r(Lcom/tencent/qqnt/aio/holder/a;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 71
    .line 72
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;->f()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-wide v3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-wide v4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 100
    .line 101
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/4 v5, 0x0

    .line 106
    const/16 v6, 0x8

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$a;->a(Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/report/AIONickIconDTReport;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/report/AIONickIconDTReport;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 119
    .line 120
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-wide v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 129
    .line 130
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;->a()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;->d()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, v0, p2, v1, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/report/AIONickIconDTReport;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->L:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public m(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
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
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "payloads"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->J(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/block/AIONickIconSimpleBlock;->K(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
