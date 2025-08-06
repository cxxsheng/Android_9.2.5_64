.class public final Lcom/tencent/guild/aio/msglist/graytips/common/b$a;
.super Lcom/tencent/guild/aio/msglist/graytips/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/msglist/graytips/common/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/graytips/common/b$a;",
        "Lcom/tencent/guild/aio/msglist/graytips/common/b;",
        "Lcom/tencent/aio/data/msglist/a;",
        "d",
        "Lcom/tencent/aio/data/msglist/a;",
        "c",
        "()Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "Landroid/graphics/drawable/Drawable$Callback;",
        "e",
        "Landroid/graphics/drawable/Drawable$Callback;",
        "b",
        "()Landroid/graphics/drawable/Drawable$Callback;",
        "drawableCallback",
        "Landroid/os/Bundle;",
        "f",
        "Landroid/os/Bundle;",
        "a",
        "()Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Lcom/tencent/aio/data/msglist/a;Landroid/graphics/drawable/Drawable$Callback;Landroid/os/Bundle;)V",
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
.field private final d:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/graphics/drawable/Drawable$Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aio/data/msglist/a;Landroid/graphics/drawable/Drawable$Callback;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msgItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "drawableCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "bundle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/msglist/graytips/common/b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/common/b$a;->d:Lcom/tencent/aio/data/msglist/a;

    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/graytips/common/b$a;->e:Landroid/graphics/drawable/Drawable$Callback;

    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/graytips/common/b$a;->f:Landroid/os/Bundle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/aio/data/msglist/a;Landroid/graphics/drawable/Drawable$Callback;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 2
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/msglist/graytips/common/b$a;-><init>(Lcom/tencent/aio/data/msglist/a;Landroid/graphics/drawable/Drawable$Callback;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/common/b$a;->f:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroid/graphics/drawable/Drawable$Callback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/common/b$a;->e:Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/aio/data/msglist/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/common/b$a;->d:Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    return-object v0
.end method
