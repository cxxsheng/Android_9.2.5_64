.class public final Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;
.super Lcom/tencent/qqnt/chats/data/converter/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \t2\u00020\u0001:\u0001\u0014B\u0011\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0016R\u0014\u0010\u0016\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001a\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0018\u001a\u0004\u0008\u0014\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;",
        "Lcom/tencent/qqnt/chats/data/converter/g;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "item",
        "Lcom/tencent/qqnt/chats/biz/summary/msg/a;",
        "originSummary",
        "",
        "c",
        "",
        "originData",
        "b",
        "Lcom/tencent/qqnt/chats/data/converter/f;",
        "payload",
        "",
        "matchPayload",
        "Lcom/tencent/qqnt/chats/data/converter/c;",
        "params",
        "update",
        "a",
        "Z",
        "forGroupHelper",
        "Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;",
        "qqTextApi",
        "<init>",
        "(Z)V",
        "chats_impl_release"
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

.field public static final c:Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb821

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;->c:Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/data/converter/g;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;->a:Z

    .line 4
    sget-object p1, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor$qqTextApi$2;->INSTANCE:Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor$qqTextApi$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;->b:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    .line 1
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;-><init>(Z)V

    sget-object v0, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final a()Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;

    .line 8
    .line 9
    return-object v0
.end method

.method private final b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->isPublicVersion()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->isGrayVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/qqnt/chats/view/api/ISummaryApi;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/qqnt/chats/view/api/ISummaryApi;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/view/api/ISummaryApi;->isSupportSummaryNickEmojiAnimation()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x13

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    const/16 v0, 0x17

    .line 41
    .line 42
    :goto_2
    move v3, v0

    .line 43
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;->a()Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v4, 0x10

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/16 v7, 0x18

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v2, p1

    .line 55
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi$a;->c(Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;Ljava/lang/CharSequence;IILandroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :catchall_0
    return-object p1
.end method

.method private final c(Landroid/content/Context;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/biz/summary/msg/a;)V
    .locals 2

    .line 1
    invoke-virtual {p3, p1}, Lcom/tencent/qqnt/chats/biz/summary/msg/a;->d(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->w()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;->m(Lcom/tencent/qqnt/chats/biz/summary/msg/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->q()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const-string/jumbo v0, "is_first_data"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const-string/jumbo v0, "summary"

    .line 25
    .line 26
    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->w()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p3, p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;->l(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->w()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;->g()Lcom/tencent/qqnt/chats/biz/summary/msg/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p2, p1, Lcom/tencent/qqnt/chats/biz/summary/msg/a;->d:Ljava/lang/CharSequence;

    .line 54
    .line 55
    const-string/jumbo p3, "strContent"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p1, Lcom/tencent/qqnt/chats/biz/summary/msg/a;->d:Ljava/lang/CharSequence;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->w()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;->l(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public matchPayload(Lcom/tencent/qqnt/chats/data/converter/f;)Z
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/data/converter/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "payload"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of p1, p1, Lcom/tencent/qqnt/chats/data/converter/i;

    .line 30
    .line 31
    return p1
.end method

.method public update(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/data/converter/c;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/data/converter/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "params"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;->a:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qqnt/chats/biz/summary/msg/b;->a:Lcom/tencent/qqnt/chats/biz/summary/msg/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/data/converter/c;->b()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/data/converter/c;->a()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/chats/biz/summary/msg/b;->c(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Landroid/content/Context;Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/chats/biz/summary/msg/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/summary/msg/b;->a:Lcom/tencent/qqnt/chats/biz/summary/msg/b;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/data/converter/c;->b()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/data/converter/c;->a()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/qqnt/chats/biz/summary/msg/b;->b(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/content/Context;Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/chats/biz/summary/msg/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/data/converter/c;->b()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/qqnt/chats/data/processor/part/SummaryConvertProcessor;->c(Landroid/content/Context;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/biz/summary/msg/a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->q()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "is_summary_need_highlight"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/qqnt/chats/biz/summary/highlight/core/c;->a:Lcom/tencent/qqnt/chats/biz/summary/highlight/core/c;

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/chats/biz/summary/highlight/core/c;->b(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/data/converter/c;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->q()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "is_first_data"

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    sget-object v0, Lcom/tencent/qqnt/chats/biz/summary/state/core/b;->a:Lcom/tencent/qqnt/chats/biz/summary/state/core/b;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/data/converter/c;->b()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/data/converter/c;->a()Lmqq/app/AppRuntime;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/qqnt/chats/biz/summary/state/core/b;->a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/content/Context;Lmqq/app/AppRuntime;)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->w()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;->n(I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void
.end method
