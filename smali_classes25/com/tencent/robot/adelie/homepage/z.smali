.class public final synthetic Lcom/tencent/robot/adelie/homepage/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/z;->d:Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/z;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/z;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/z;->h:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/z;->d:Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/z;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/z;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/z;->h:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->g(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
