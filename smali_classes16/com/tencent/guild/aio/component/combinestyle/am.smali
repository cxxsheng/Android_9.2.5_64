.class public final Lcom/tencent/guild/aio/component/combinestyle/am;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/component/combinestyle/aj;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/guild/aio/component/combinestyle/am;",
        "Lcom/tencent/guild/aio/component/combinestyle/aj;",
        "Lcom/tencent/guild/aio/component/combinestyle/aa;",
        "combineStyleAioItem",
        "",
        "a",
        "I",
        "getColor",
        "()I",
        "color",
        "<init>",
        "(I)V",
        "aio-guild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/guild/aio/component/combinestyle/am;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/guild/aio/component/combinestyle/aa;)I
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/component/combinestyle/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "combineStyleAioItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/guild/aio/component/combinestyle/am;->a:I

    .line 8
    .line 9
    return p1
.end method
