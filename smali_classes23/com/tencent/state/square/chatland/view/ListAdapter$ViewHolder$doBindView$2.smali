.class final Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder$doBindView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;->doBindView(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder$doBindView$2;->this$0:Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder$doBindView$2;->$data:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder$doBindView$2;->this$0:Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;->this$0:Lcom/tencent/state/square/chatland/view/ListAdapter;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ListAdapter;->access$getClickCallbackFun$p(Lcom/tencent/state/square/chatland/view/ListAdapter;)Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder$doBindView$2;->$data:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lkotlin/Unit;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
