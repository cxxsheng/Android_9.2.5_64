.class public final Lur2/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/render/player/IPlayer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lur2/d;->f9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "ur2/d$c",
        "Lcom/tencent/tavcut/render/player/IPlayer$a;",
        "",
        "currentDurationUs",
        "playerDurationUs",
        "",
        "onPositionChanged",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lur2/d;


# direct methods
.method constructor <init>(Lur2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lur2/d$c;->a:Lur2/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/render/player/IPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/tavcut/render/player/IPlayer$a$a;->c(Lcom/tencent/tavcut/render/player/IPlayer$a;Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/render/player/IPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lcom/tencent/tavcut/render/player/IPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tavcut/render/player/IPlayer$a$a;->a(Lcom/tencent/tavcut/render/player/IPlayer$a;Lcom/tencent/tavcut/render/player/IPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPositionChanged(JJ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lur2/d$c;->a:Lur2/d;

    .line 2
    .line 3
    invoke-static {p3, p1, p2}, Lur2/d;->n9(Lur2/d;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
