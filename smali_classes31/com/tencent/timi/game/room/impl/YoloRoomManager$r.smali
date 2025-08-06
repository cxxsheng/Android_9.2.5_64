.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;->s(Ltrpc/yes/common/CommonOuterClass$QQUserId;ZLcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$r;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$r;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;JZLtrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$r;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->N0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$r;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public b(ILjava/lang/String;JZ)V
    .locals 0

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "\u64cd\u4f5c\u5931\u8d25, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lej4/a;->e()Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    new-instance p4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p5, "("

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p5, ")"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo p4, ""

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p3}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$r;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 60
    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    invoke-interface {p3, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
