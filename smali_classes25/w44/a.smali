.class public final synthetic Lw44/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/tencent/robot/aio/tts/api/impl/RobotTtsApiImpl;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/robot/aio/tts/api/impl/RobotTtsApiImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw44/a;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lw44/a;->b:Lcom/tencent/robot/aio/tts/api/impl/RobotTtsApiImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lw44/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw44/a;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iget-object v1, p0, Lw44/a;->b:Lcom/tencent/robot/aio/tts/api/impl/RobotTtsApiImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lw44/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/robot/aio/tts/api/impl/RobotTtsApiImpl;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/robot/aio/tts/api/impl/RobotTtsApiImpl;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
