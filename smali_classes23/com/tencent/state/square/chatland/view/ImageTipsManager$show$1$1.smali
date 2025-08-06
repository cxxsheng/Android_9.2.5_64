.class public final Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;->invoke(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/state/square/chatland/view/ImageTipsManager$show$1$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $imgView:Lcom/tencent/state/view/SquareImageView;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;Lcom/tencent/state/view/SquareImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/view/SquareImageView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;->this$0:Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;->$imgView:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1$run$1;-><init>(Lcom/tencent/state/square/chatland/view/ImageTipsManager$show$1$1;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
