.class public final Lcom/tencent/state/square/detail/DetailSelectMeFragment$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/DetailSelectMeFragment$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "newInstance",
        "Lcom/tencent/state/square/detail/DetailSelectMeFragment;",
        "data",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "source",
        "Lcom/tencent/state/square/detail/EntranceSource;",
        "config",
        "Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/tencent/state/square/detail/DetailSelectMeFragment$Companion;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;ILjava/lang/Object;)Lcom/tencent/state/square/detail/DetailSelectMeFragment;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$Companion;->newInstance(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;)Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final newInstance(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;)Lcom/tencent/state/square/detail/DetailSelectMeFragment;
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/detail/EntranceSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/state/square/data/SquareAvatarItemKt;->copyAvatarItem(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->setSquareItem(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->setEntranceSource(Lcom/tencent/state/square/detail/EntranceSource;)V

    .line 26
    .line 27
    .line 28
    instance-of p1, p3, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    :cond_0
    check-cast p3, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 34
    .line 35
    invoke-virtual {v0, p3}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->setEntranceConfig(Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceConfig()Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->getAutoEnterEditState()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    :goto_0
    invoke-static {v0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$setEditorPage$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Z)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
