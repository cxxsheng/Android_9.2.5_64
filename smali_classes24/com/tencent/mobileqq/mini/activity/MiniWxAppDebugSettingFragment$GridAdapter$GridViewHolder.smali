.class public final Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GridViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "appText",
        "Landroid/widget/TextView;",
        "getAppText",
        "()Landroid/widget/TextView;",
        "qqItem",
        "Lcom/tencent/mobileqq/widget/FormSimpleItem;",
        "getQqItem",
        "()Lcom/tencent/mobileqq/widget/FormSimpleItem;",
        "wxItem",
        "getWxItem",
        "qqmini_impl_release"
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
.field private final appText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qqItem:Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wxItem:Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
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
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7b050091

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "itemView.findViewById(R.id.mini_app_items_text)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;->appText:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7b0500bf

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "itemView.findViewById(R.id.mini_app_wx)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;->wxItem:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 43
    .line 44
    const v0, 0x7b0500a4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "itemView.findViewById(R.id.mini_app_qq)"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;->qqItem:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final getAppText()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;->appText:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQqItem()Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;->qqItem:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWxItem()Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter$GridViewHolder;->wxItem:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    return-object v0
.end method
