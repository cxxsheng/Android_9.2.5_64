.class public final Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "subCategory",
        "",
        "m",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;Landroid/view/View;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic E:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$b;->E:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$b;Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$b;->n(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$b;Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$b;Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    instance-of v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v1

    .line 24
    :goto_0
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;->Bg(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;->i(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method


# virtual methods
.method public final m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 2
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$b;->E:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;

    .line 4
    .line 5
    new-instance v1, Lv93/l;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0, p1}, Lv93/l;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment$b;Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarStyleListFragment;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
