.class public final Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b<",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u0001j\u0002`\u0005B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JD\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00022\u001a\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u0007j\u0002`\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000c\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/c;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "Lcom/tencent/guild/aio/msglist/markdown/InlineBtnPayload;",
        "Lcom/tencent/guild/aio/msglist/markdown/IGuildInlineKeyboardClickHandler;",
        "ctx",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;",
        "Lcom/tencent/guild/aio/msglist/markdown/InlineBtnView;",
        "btnView",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "btnModel",
        "payload",
        "",
        "b",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;

    .line 2
    .line 3
    check-cast p4, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/c;->b(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView<",
            "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            ">;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p4, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "btnView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "btnModel"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->a()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 35
    .line 36
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-class p4, Lcom/tencent/guild/api/msglist/IGuildAIOLinkSpanApi;

    .line 44
    .line 45
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    check-cast p4, Lcom/tencent/guild/api/msglist/IGuildAIOLinkSpanApi;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;->b()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p4, p3, p1, p2}, Lcom/tencent/guild/api/msglist/IGuildAIOLinkSpanApi;->onInlineBtnClick(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
