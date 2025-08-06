.class public Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u00012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00030\u0002B\u001d\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u001a\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0004H\u0002J\u001e\u0010\u001a\u001a\u00020\u001b2\u0014\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u0016J\u000e\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u0016R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroidx/lifecycle/Observer;",
        "",
        "",
        "itemView",
        "Landroid/view/View;",
        "avatarLoader",
        "Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;",
        "adapter",
        "Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;",
        "(Landroid/view/View;Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;)V",
        "accountAvatar",
        "Lcom/google/android/material/imageview/ShapeableImageView;",
        "accountBtn",
        "Landroid/widget/Button;",
        "accountName",
        "Landroid/widget/TextView;",
        "accountTag",
        "defaultIcon",
        "Landroid/graphics/drawable/Drawable;",
        "holderData",
        "Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;",
        "fixEmptyNick",
        "uin",
        "nickName",
        "onChanged",
        "",
        "qq2Nick",
        "updateView",
        "data",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final accountAvatar:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final accountBtn:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final accountName:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final accountTag:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final adapter:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final avatarLoader:Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultIcon:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private holderData:Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "avatarLoader"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "adapter"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->avatarLoader:Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->adapter:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;

    .line 25
    .line 26
    const p2, 0x7f0a007b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo p3, "itemView.findViewById(R.id.account_avatar)"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->accountAvatar:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 42
    .line 43
    const p2, 0x7f0a00a5

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo p3, "itemView.findViewById(R.id.account_name)"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p2, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->accountName:Landroid/widget/TextView;

    .line 59
    .line 60
    const p2, 0x7f0a00bf

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo p3, "itemView.findViewById(R.id.account_tag)"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p2, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->accountTag:Landroid/widget/TextView;

    .line 76
    .line 77
    const p2, 0x7f0a00b8

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo p3, "itemView.findViewById(R.id.account_satate_btn)"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p2, Landroid/widget/Button;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->accountBtn:Landroid/widget/Button;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const p2, 0x7f08245a

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->defaultIcon:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    return-void
.end method

.method public static final synthetic access$getAccountTag$p(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->accountTag:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final fixEmptyNick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_2
    return-object p2
.end method

.method public static synthetic l(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->updateView$lambda$0(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final updateView$lambda$0(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$data"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->adapter:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->getOnCancelAccountListener()Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$OnCancelAccountListener;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$OnCancelAccountListener;->onCancelClick(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->onChanged(Ljava/util/Map;)V

    return-void
.end method

.method public onChanged(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->holderData:Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;->uin:Lcom/tencent/mobileqq/pb/PBStringField;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    .line 3
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getNick onChanged. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "IdQueryResultFragment"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->accountName:Landroid/widget/TextView;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->fixEmptyNick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateView(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;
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
    iput-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->holderData:Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;->uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->accountAvatar:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/widget/QWalletAvatarLoader$FaceDrawable;

    .line 18
    .line 19
    const-string/jumbo v3, "uin"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->defaultIcon:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->avatarLoader:Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;

    .line 28
    .line 29
    invoke-direct {v2, v0, v3, v3, v4}, Lcom/tencent/mobileqq/widget/QWalletAvatarLoader$FaceDrawable;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->adapter:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->getQq2NickData()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    :goto_0
    iget-object v2, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->accountName:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->fixEmptyNick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder$updateView$1;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder$updateView$1;-><init>(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/common/QWalletNickNameServer;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->accountBtn:Landroid/widget/Button;

    .line 75
    .line 76
    new-instance v1, Lcom/tenpay/form/queryaccount/c;

    .line 77
    .line 78
    invoke-direct {v1, p0, p1}, Lcom/tenpay/form/queryaccount/c;-><init>(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->adapter:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->getQq2NickData()Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->adapter:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->getQq2NickData()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->adapter:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->getFragment()Lcom/tenpay/form/queryaccount/IdQueryResultFragment;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
