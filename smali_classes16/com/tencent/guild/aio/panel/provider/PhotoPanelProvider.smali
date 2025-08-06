.class public final Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;
.super Lcom/tencent/aio/part/root/panel/mvx/config/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00182\u00020\u0001:\u0001\u0005B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J#\u0010\n\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u000c\u001a\u00020\tH\u0016R\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000eR\u001b\u0010\u0015\u001a\u00020\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;",
        "Lcom/tencent/aio/part/root/panel/mvx/config/b;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "a",
        "",
        "hidePanel",
        "showPanel",
        "",
        "d",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "onDestroy",
        "Lcom/tencent/aio/part/root/panel/mvx/config/c;",
        "Lcom/tencent/aio/part/root/panel/mvx/config/c;",
        "panelParam",
        "Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;",
        "e",
        "Lkotlin/Lazy;",
        "g",
        "()Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;",
        "panel",
        "<init>",
        "(Lcom/tencent/aio/part/root/panel/mvx/config/c;)V",
        "f",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/aio/part/root/panel/mvx/config/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;->f:Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/part/root/panel/mvx/config/c;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/part/root/panel/mvx/config/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider$panel$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider$panel$2;-><init>(Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;->e:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;)Lcom/tencent/aio/part/root/panel/mvx/config/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;->d:Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p0}, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;->g()Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;->c(Landroid/content/Context;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public d(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/16 p2, 0x3eb

    .line 9
    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    const-string/jumbo p2, "refreshList"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "PhotoPanelProvider"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;->g()Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;->i()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;

    .line 8
    .line 9
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;->g()Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
