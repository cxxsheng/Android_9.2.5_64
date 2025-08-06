.class final Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$updateViewAfterCreation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Kj(Lmqq/util/WeakReference;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

.field final synthetic $errCode:I

.field final synthetic $errMsg:Ljava/lang/String;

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
.method constructor <init>(ILcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;Lmqq/util/WeakReference;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$updateViewAfterCreation$1;->$errCode:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$updateViewAfterCreation$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$updateViewAfterCreation$1;->$weakFragment:Lmqq/util/WeakReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$updateViewAfterCreation$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$updateViewAfterCreation$1;->$errMsg:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$updateViewAfterCreation$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$updateViewAfterCreation$1;->$errCode:I

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/robot/adelie/homepage/create/ae;->a:Lcom/tencent/robot/adelie/homepage/create/ae;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/ae;->c()V

    .line 4
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$updateViewAfterCreation$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$updateViewAfterCreation$1;->$weakFragment:Lmqq/util/WeakReference;

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$updateViewAfterCreation$1;->$botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    invoke-static {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Uh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;Lmqq/util/WeakReference;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$updateViewAfterCreation$1;->$weakFragment:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$updateViewAfterCreation$1;->$errCode:I

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$updateViewAfterCreation$1;->$errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->mh(ILjava/lang/String;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$updateViewAfterCreation$1;->$weakFragment:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Hj()V

    :cond_2
    :goto_0
    return-void
.end method
