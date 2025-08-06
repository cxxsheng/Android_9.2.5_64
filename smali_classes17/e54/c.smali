.class public abstract Le54/c;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AbsItemAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AbsItemAdapterDelegate<",
        "TT;TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00000\u0002B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0014\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0014R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Le54/c;",
        "T",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AbsItemAdapterDelegate;",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;",
        "onCreateViewHolder",
        "Landroid/view/View;",
        "d",
        "Landroid/view/View;",
        "mItemView",
        "e",
        "Landroid/view/ViewGroup;",
        "mParentView",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AbsItemAdapterDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le54/c;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AbsItemAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;

    move-result-object v0

    const-string/jumbo v1, "super.onCreateViewHolder(parent)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v1, p0, Le54/c;->d:Landroid/view/View;

    .line 4
    iput-object p1, p0, Le54/c;->e:Landroid/view/ViewGroup;

    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    move-result-object p1

    iget-object v1, p0, Le54/c;->d:Landroid/view/View;

    iget-object v2, p0, Le54/c;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->setLogicParentView(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-object v0
.end method
