.class public abstract Lcom/tencent/timi/game/room/impl/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

.field protected b:Lyn4/o;


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/a;->a:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/a;->b:Lyn4/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected abstract a(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)Z
.end method
