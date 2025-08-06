.class Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil;->d(ILcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;


# direct methods
.method constructor <init>(ILcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$2;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$2;->e:Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$2;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$2;->e:Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil;->b(ILcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
