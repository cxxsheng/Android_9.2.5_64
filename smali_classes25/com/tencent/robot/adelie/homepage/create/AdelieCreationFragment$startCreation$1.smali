.class final Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$startCreation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Gj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "botInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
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
.field final synthetic $startTime:J

.field final synthetic $weakFragment:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;JLmqq/util/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;",
            "J",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$startCreation$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$startCreation$1;->$startTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$startCreation$1;->$weakFragment:Lmqq/util/WeakReference;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$startCreation$1;->invoke(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "botInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$startCreation$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    iget-wide v2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$startCreation$1;->$startTime:J

    move v6, p1

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Wh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;JJILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$startCreation$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    invoke-static {v0, p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Yh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$startCreation$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    invoke-virtual {v0, p1, p3}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->ij(ILcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$startCreation$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$startCreation$1;->$weakFragment:Lmqq/util/WeakReference;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Kj(Lmqq/util/WeakReference;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V

    return-void
.end method
