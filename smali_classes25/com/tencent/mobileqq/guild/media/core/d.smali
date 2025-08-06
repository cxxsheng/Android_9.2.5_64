.class public abstract Lcom/tencent/mobileqq/guild/media/core/d;
.super Lcom/tencent/mobileqq/guild/media/core/logic/h;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0006\u0010\u0007\u001a\u00020\u0006R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/d;",
        "Lcom/tencent/mobileqq/guild/media/core/g;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/h;",
        "",
        "R",
        "S",
        "",
        "Q",
        "Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;",
        "e",
        "Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;",
        "P",
        "()Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;",
        "T",
        "(Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;)V",
        "state",
        "Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;",
        "O",
        "()Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;",
        "businessType",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private e:Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;->INIT:Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/d;->e:Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract O()Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final P()Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/d;->e:Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/d;->e:Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;->ACTIVE:Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public abstract R()V
.end method

.method public abstract S()V
.end method

.method public final T(Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/d;->e:Lcom/tencent/mobileqq/guild/media/core/MediaBusinessState;

    .line 8
    .line 9
    return-void
.end method
