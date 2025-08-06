.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding$linearLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/LinearLayout;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding$linearLayout$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding$linearLayout$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/LinearLayout;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding$linearLayout$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding$linearLayout$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding$linearLayout$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding;

    .line 3
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v4, 0x1c

    .line 4
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/df;->b(I)F

    move-result v4

    float-to-int v4, v4

    const/4 v5, -0x2

    .line 5
    invoke-direct {v3, v5, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    .line 6
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/df;->b(I)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v4, 0x0

    .line 7
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 8
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 9
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 10
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f08121c

    const/4 v5, 0x0

    .line 12
    invoke-static {v1, v3, v5}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x10

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 14
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding;->g()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding;->e()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding;->f()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding$linearLayout$2;->invoke()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method
