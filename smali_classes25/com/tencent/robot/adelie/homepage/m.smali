.class public final synthetic Lcom/tencent/robot/adelie/homepage/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/m;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/m;->e:Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/m;->f:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/m;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/m;->e:Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/m;->f:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->j(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Lkotlin/jvm/functions/Function3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
