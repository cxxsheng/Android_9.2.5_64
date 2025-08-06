.class final Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$registerUpdateListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;->registerUpdateListener(Ljava/lang/String;Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u000b"
    }
    d2 = {
        "<anonymous>",
        "",
        "gameId",
        "",
        "downloadStatus",
        "",
        "progress",
        "downloadSize",
        "",
        "pkgSize",
        "versionCode",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $listener:Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;


# direct methods
.method constructor <init>(Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$registerUpdateListener$1;->$listener:Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v8, p6

    check-cast v8, Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$registerUpdateListener$1;->invoke(Ljava/lang/String;IIJJLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$registerUpdateListener$1;->$listener:Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;

    if-eqz v1, :cond_2

    .line 3
    new-instance v11, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;

    const-string/jumbo v2, ""

    if-nez p1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    if-nez p8, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    move-object v2, v11

    move v4, p2

    move v5, p3

    move-wide/from16 v6, p6

    move-wide/from16 v8, p4

    invoke-direct/range {v2 .. v10}, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;-><init>(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 4
    invoke-interface {v1, v11}, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;->onStatusChanged(Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;)V

    :cond_2
    return-void
.end method
