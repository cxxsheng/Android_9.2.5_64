.class public final Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/chatland/view/ListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;",
        "(Lcom/tencent/state/square/chatland/view/ListAdapter;Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;)V",
        "avatarFaceDecoder",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;",
        "doBindView",
        "",
        "data",
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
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
.field private final avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ListAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/chatland/view/ListAdapter;Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/chatland/view/ListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;->this$0:Lcom/tencent/state/square/chatland/view/ListAdapter;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final doBindView(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 7
    .param p1    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/state/utils/FaceUtils;->INSTANCE:Lcom/tencent/state/utils/FaceUtils;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;->headImage:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    new-instance v6, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder$doBindView$1;

    .line 21
    .line 22
    invoke-direct {v6, p1}, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder$doBindView$1;-><init>(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/state/utils/FaceUtils;->loadHeadIcon(Lcom/tencent/state/square/api/IFaceDecoder;Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;->nickName:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string/jumbo v1, "binding.nickName"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder$doBindView$2;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder$doBindView$2;-><init>(Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ListAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListItemViewBinding;

    .line 2
    .line 3
    return-object v0
.end method
