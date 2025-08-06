.class final Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2;->onClick(Landroid/view/View;)V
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
        "Landroid/content/DialogInterface;",
        "kotlin.jvm.PlatformType",
        "onDismiss",
        "com/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$1$3$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2;->$weakRef$inlined:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->access$fetchRedDotFlag(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
