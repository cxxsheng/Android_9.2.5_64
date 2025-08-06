.class final Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText$c;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText$c;",
        "Landroid/view/inputmethod/InputConnectionWrapper;",
        "",
        "beforeLength",
        "afterLength",
        "",
        "deleteSurroundingText",
        "Landroid/view/inputmethod/InputConnection;",
        "target",
        "mutable",
        "<init>",
        "(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;Landroid/view/inputmethod/InputConnection;Z)V",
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
.field final synthetic a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;


# direct methods
.method public constructor <init>(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;Landroid/view/inputmethod/InputConnection;Z)V
    .locals 0
    .param p1    # Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/inputmethod/InputConnection;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText$c;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    invoke-direct {p0, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;Landroid/view/inputmethod/InputConnection;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText$c;-><init>(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public deleteSurroundingText(II)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText$c;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 2
    .line 3
    new-instance p2, Landroid/view/KeyEvent;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x43

    .line 7
    .line 8
    invoke-direct {p2, v0, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
