.class final Lcom/tencent/guild/aio/background/GuildFullBackgroundVB$observeMask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;->n1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke",
        "(Ljava/lang/Integer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/background/GuildFullBackgroundVB$observeMask$1;->this$0:Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/background/GuildFullBackgroundVB$observeMask$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/background/GuildFullBackgroundVB$observeMask$1;->this$0:Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;

    invoke-static {v0}, Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;->e1(Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x50

    invoke-static {p1, v1}, Lgr1/g;->a(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    iget-object p1, p0, Lcom/tencent/guild/aio/background/GuildFullBackgroundVB$observeMask$1;->this$0:Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;

    invoke-static {p1}, Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;->e1(Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/background/GuildFullBackgroundVB$observeMask$1;->this$0:Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;

    invoke-static {v0}, Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;->e1(Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/aio/background/GuildFullBackgroundVB$observeMask$1;->this$0:Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;

    invoke-static {p1}, Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;->d1(Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;)Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/guild/aio/background/GuildFullBackgroundVB$observeMask$1;->this$0:Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;

    invoke-static {v0}, Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;->e1(Lcom/tencent/guild/aio/background/GuildFullBackgroundVB;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method
