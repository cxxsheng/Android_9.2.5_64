.class public final Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R=\u0010\n\u001a(\u0012\u0004\u0012\u00020\u0003\u0012\u001e\u0012\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0008\u0012\u00060\u0007j\u0002`\u00080\u0005j\u0002`\t0\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00038\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/e$a;",
        "",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "Lcom/tencent/guild/aio/msglist/markdown/InlineBtnPayload;",
        "Lcom/tencent/guild/aio/msglist/markdown/InlineBtnView;",
        "loadingBtn",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "a",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "UNSUPPORTED_TIPS",
        "Ljava/lang/String;",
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
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView<",
            "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/e;->g()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
