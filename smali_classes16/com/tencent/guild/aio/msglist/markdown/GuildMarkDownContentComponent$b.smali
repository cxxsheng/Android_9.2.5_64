.class public final Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;->s1()Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u001a\u0010\u0007\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u0008\u0012\u00060\u0004j\u0002`\u00050\u0002j\u0002`\u0006H\u0016J,\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u001a\u0010\u0007\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u0008\u0012\u00060\u0004j\u0002`\u00050\u0002j\u0002`\u0006H\u0016J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$b",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "Lcom/tencent/guild/aio/msglist/markdown/InlineBtnPayload;",
        "Lcom/tencent/guild/aio/msglist/markdown/InlineBtnView;",
        "btnView",
        "",
        "a",
        "btnKey",
        "",
        "b",
        "c",
        "",
        "d",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$b;->a:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView<",
            "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "btnView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->W0()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/e;->a:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/e;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->V0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, v0, p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/e;->a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->V0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    return-object p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView<",
            "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "btnKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "btnView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/e;->f:Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/e$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/e$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$b;->a:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;->l1(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineBoardView;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineBoardView;->X0()[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, p2}, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;->r1(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$b;->a:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;->l1(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineBoardView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineBoardView;->h1()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "btnKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/e;->f:Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/e$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/e$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$b;->a:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;->l1(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineBoardView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineBoardView;->X0()[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v0}, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;->r1(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;->l1(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineBoardView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineBoardView;->h1()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "btnKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/e;->f:Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/e$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/e$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
