.class Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;->run()V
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
.field final synthetic d:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

.field final synthetic e:Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$a;->e:Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$a;->d:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$a;->e:Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;->f:Lcom/tencent/mobileqq/widget/VoteViewV2$3;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/VoteViewV2$3;->this$0:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/VoteViewV2;->i:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$a;->e:Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;->f:Lcom/tencent/mobileqq/widget/VoteViewV2$3;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/VoteViewV2$3;->this$0:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/VoteViewV2;->h:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$a;->e:Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;->f:Lcom/tencent/mobileqq/widget/VoteViewV2$3;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/VoteViewV2$3;->this$0:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/VoteViewV2;->c(Lcom/tencent/mobileqq/widget/VoteViewV2;)Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$a;->e:Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;->d:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$a;->d:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->setOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$a;->a(Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
