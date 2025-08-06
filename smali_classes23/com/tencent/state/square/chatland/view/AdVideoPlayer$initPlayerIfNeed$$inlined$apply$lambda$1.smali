.class final Lcom/tencent/state/square/chatland/view/AdVideoPlayer$initPlayerIfNeed$$inlined$apply$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/AdVideoPlayer;->initPlayerIfNeed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/media/MediaPlayer;",
        "kotlin.jvm.PlatformType",
        "onCompletion",
        "com/tencent/state/square/chatland/view/AdVideoPlayer$initPlayerIfNeed$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/AdVideoPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/AdVideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/AdVideoPlayer$initPlayerIfNeed$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/AdVideoPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/AdVideoPlayer$initPlayerIfNeed$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/AdVideoPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/AdVideoPlayer;->access$getCompletionListener$p(Lcom/tencent/state/square/chatland/view/AdVideoPlayer;)Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lkotlin/Unit;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
