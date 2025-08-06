.class Lcom/tencent/adelie/av/qav/AdelieAVController$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/qav/AdelieAVController;->P(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/adelie/av/qav/AdelieAVController;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/qav/AdelieAVController;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$4;->this$0:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$4;->d:I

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
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$4;->this$0:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->d(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$4;->this$0:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->d(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$4;->d:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->setAudioRoute(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
