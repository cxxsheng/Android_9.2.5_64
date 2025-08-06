.class Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->n0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/j;Landroid/app/Activity;Lyn4/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lyn4/i;


# direct methods
.method constructor <init>(Lyn4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$c;->d:Lyn4/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$c;->d:Lyn4/i;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, "\u672a\u9009\u62e9\u9000\u51fa\u5f53\u524d\u623f\u95f4"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p2}, Lyn4/i;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
