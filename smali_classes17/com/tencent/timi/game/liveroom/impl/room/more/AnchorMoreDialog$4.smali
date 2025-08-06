.class Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$4;->a:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$4$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$4$1;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$4;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
