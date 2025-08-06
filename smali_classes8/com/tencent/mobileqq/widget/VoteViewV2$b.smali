.class Lcom/tencent/mobileqq/widget/VoteViewV2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/VoteViewV2;->q(ILandroid/widget/ImageView;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

.field final synthetic e:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

.field final synthetic f:Lcom/tencent/mobileqq/widget/VoteViewV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/VoteViewV2;Lcom/tencent/mobileqq/vas/ui/APNGDrawable;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$b;->f:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$b;->d:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$b;->e:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$b;->f:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/VoteViewV2;->i:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$b;->f:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/VoteViewV2;->h:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$b;->f:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/VoteViewV2;->c(Lcom/tencent/mobileqq/widget/VoteViewV2;)Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$b;->d:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$b;->e:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->setOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/VoteViewV2$b;->a(Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
