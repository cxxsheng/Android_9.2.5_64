.class public final Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0008R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lg9/e;",
        "bean",
        "Lg9/e;",
        "getBean",
        "()Lg9/e;",
        "setBean",
        "(Lg9/e;)V",
        "",
        "isLayerDeleteEventTrigger",
        "Z",
        "()Z",
        "setLayerDeleteEventTrigger",
        "(Z)V",
        "layerStateBean",
        "<init>",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private bean:Lg9/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isLayerDeleteEventTrigger:Z


# direct methods
.method public constructor <init>(Lg9/e;)V
    .locals 1
    .param p1    # Lg9/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layerStateBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lg9/e;

    .line 11
    .line 12
    invoke-direct {v0}, Lg9/e;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;->bean:Lg9/e;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getBean()Lg9/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;->bean:Lg9/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLayerDeleteEventTrigger()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;->isLayerDeleteEventTrigger:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBean(Lg9/e;)V
    .locals 1
    .param p1    # Lg9/e;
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
    iput-object p1, p0, Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;->bean:Lg9/e;

    .line 8
    .line 9
    return-void
.end method

.method public final setLayerDeleteEventTrigger(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/event/QZoneLayerPostDataEvent;->isLayerDeleteEventTrigger:Z

    .line 2
    .line 3
    return-void
.end method
