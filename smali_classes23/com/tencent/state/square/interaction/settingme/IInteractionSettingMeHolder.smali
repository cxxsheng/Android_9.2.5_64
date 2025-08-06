.class interface abstract Lcom/tencent/state/square/interaction/settingme/IInteractionSettingMeHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008b\u0018\u00002\u00020\u0001J0\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u0007j\u0008\u0012\u0004\u0012\u00020\u0001`\u00082\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/settingme/IInteractionSettingMeHolder;",
        "",
        "bind",
        "",
        "adapter",
        "Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;",
        "list",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "position",
        "",
        "event",
        "Lcom/tencent/state/square/interaction/settingme/ItemUpdateEvent;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract bind(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;Ljava/util/ArrayList;I)V
    .param p1    # Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract bind(Lcom/tencent/state/square/interaction/settingme/ItemUpdateEvent;)V
    .param p1    # Lcom/tencent/state/square/interaction/settingme/ItemUpdateEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
