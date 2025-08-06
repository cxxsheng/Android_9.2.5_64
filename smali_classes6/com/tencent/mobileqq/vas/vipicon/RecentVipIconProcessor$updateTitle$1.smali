.class final Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$updateTitle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor;->a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/classadapter/SingleLineTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/vas/image/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/image/c;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/vas/image/c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $drawable:Lcom/tencent/mobileqq/vas/image/c;

.field final synthetic $drawableEx:Lcom/tencent/mobileqq/vas/image/c;

.field final synthetic $view:Lcom/tencent/qqnt/classadapter/SingleLineTextView;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/classadapter/SingleLineTextView;Lcom/tencent/mobileqq/vas/image/c;Lcom/tencent/mobileqq/vas/image/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$updateTitle$1;->$view:Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$updateTitle$1;->$drawable:Lcom/tencent/mobileqq/vas/image/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$updateTitle$1;->$drawableEx:Lcom/tencent/mobileqq/vas/image/c;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/image/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$updateTitle$1;->invoke(Lcom/tencent/mobileqq/vas/image/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/vas/image/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/vas/image/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$updateTitle$1;->$view:Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$updateTitle$1;->$drawable:Lcom/tencent/mobileqq/vas/image/c;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$updateTitle$1;->$drawableEx:Lcom/tencent/mobileqq/vas/image/c;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
