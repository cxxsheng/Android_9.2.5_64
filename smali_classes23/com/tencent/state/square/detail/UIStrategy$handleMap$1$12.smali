.class final Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$12;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/detail/UIStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/state/square/detail/EntranceSource;",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "source",
        "Lcom/tencent/state/square/detail/EntranceSource;",
        "item",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "extra",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$12;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$12;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$12;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$12;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/detail/EntranceSource;

    check-cast p2, Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$12;->invoke(Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Lcom/tencent/state/square/detail/EntranceSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo p3, "source"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getInSquare()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isStranger()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
