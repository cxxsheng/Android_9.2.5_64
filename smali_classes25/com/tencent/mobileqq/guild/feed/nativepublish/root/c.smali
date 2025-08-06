.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/root/c;
.super Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\"\u0010\t\u001a\u00020\u00082\u0010\u0010\u0005\u001a\u000c\u0012\u0004\u0012\u00020\u00030\u0002j\u0002`\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u001a\u0010\u000f\u001a\u00020\n8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/root/c;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;",
        "Lcom/tencent/base/api/runtime/a;",
        "Ljw1/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorContext;",
        "context",
        "",
        "reuse",
        "",
        "e",
        "",
        "h",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "logTag",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "FeedEditor.GlobalSharedStateManage"

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/c;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mvi/api/runtime/b;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/c;->e(Lcom/tencent/base/api/runtime/a;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lcom/tencent/base/api/runtime/a;Z)V
    .locals 2
    .param p1    # Lcom/tencent/base/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/base/api/runtime/a<",
            "Ljw1/a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->e(Lcom/tencent/base/api/runtime/a;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljw1/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljw1/a;->n()Lcom/tencent/mobileqq/guild/feed/nativepublish/root/g;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/g;->b(Z)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "onCreate$lambda$0"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljw1/a;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v1, 0x1

    .line 39
    if-lez p2, :cond_0

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljw1/a;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->isHiddenPostChannel()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->r(Z)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :cond_1
    invoke-static {p1, v1}, Ljw1/b;->q(Ljw1/a;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
