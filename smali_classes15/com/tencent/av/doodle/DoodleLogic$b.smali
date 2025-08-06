.class Lcom/tencent/av/doodle/DoodleLogic$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/doodle/DoodleLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Lcom/tencent/av/AVFunDrawing$MessageBody;

.field b:J


# direct methods
.method constructor <init>(Lcom/tencent/av/AVFunDrawing$MessageBody;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/utils/e;->i()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/av/doodle/DoodleLogic$b;->b:J

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/av/doodle/DoodleLogic$b;->a:Lcom/tencent/av/AVFunDrawing$MessageBody;

    .line 11
    .line 12
    return-void
.end method
