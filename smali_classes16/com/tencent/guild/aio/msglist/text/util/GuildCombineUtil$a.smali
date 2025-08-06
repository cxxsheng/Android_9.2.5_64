.class public final Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$a;
.super Lcom/tencent/guild/aio/msglist/text/util/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->l(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/Observer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/guild/aio/msglist/text/util/j<",
        "Landroid/view/View;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/text/util/GuildCombineUtil$a",
        "Lcom/tencent/guild/aio/msglist/text/util/j;",
        "Landroid/view/View;",
        "Landroid/graphics/Bitmap;",
        "closure",
        "value",
        "",
        "b",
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
.field final synthetic e:Lcom/tencent/guild/aio/msglist/text/util/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/guild/aio/msglist/text/util/i<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/guild/aio/msglist/text/util/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/guild/aio/msglist/text/util/i<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "[F>;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$a;->e:Lcom/tencent/guild/aio/msglist/text/util/i;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$a;->f:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$a;->h:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/text/util/j;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$a;->b(Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "closure"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$a;->e:Lcom/tencent/guild/aio/msglist/text/util/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/text/util/i;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/guild/aio/msglist/text/util/b;

    .line 27
    .line 28
    invoke-direct {v1, p2}, Lcom/tencent/guild/aio/msglist/text/util/b;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$a;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, [F

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Lcom/tencent/guild/aio/msglist/text/util/b;->b([F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$a;->f:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method
