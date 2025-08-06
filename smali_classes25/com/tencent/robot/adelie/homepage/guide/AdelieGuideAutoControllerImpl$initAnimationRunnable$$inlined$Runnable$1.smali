.class public final Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$initAnimationRunnable$$inlined$Runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->p(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0000H\n\u00a8\u0006\u0001"
    }
    d2 = {
        "",
        "kotlinx/coroutines/RunnableKt$Runnable$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$initAnimationRunnable$$inlined$Runnable$1;->this$0:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$initAnimationRunnable$$inlined$Runnable$1;->this$0:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->h(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$initAnimationRunnable$$inlined$Runnable$1;->this$0:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->e(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method
