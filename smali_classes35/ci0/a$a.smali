.class public final Lci0/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lci0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0005R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lci0/a$a;",
        "",
        "Lci0/a;",
        "a",
        "Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;",
        "Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;",
        "panelContext",
        "Lei0/c;",
        "b",
        "Lei0/c;",
        "configuration",
        "<init>",
        "(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;)V",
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
.field private final a:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lei0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lci0/a$a;->a:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;

    .line 11
    .line 12
    new-instance v0, Lei0/c;

    .line 13
    .line 14
    invoke-virtual {p1}, Lkp1/a;->c()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v1, "panelContext.context"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1}, Lei0/c;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lci0/a$a;->b:Lei0/c;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lci0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lci0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lci0/a$a;->a:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;

    .line 4
    .line 5
    iget-object v2, p0, Lci0/a$a;->b:Lei0/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lci0/a;-><init>(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;Lei0/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->z()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
