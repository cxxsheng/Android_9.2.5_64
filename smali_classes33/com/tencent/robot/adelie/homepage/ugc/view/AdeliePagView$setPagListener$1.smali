.class final Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$setPagListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->setPagListener(Lorg/libpag/PAGImageView$PAGImageViewListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "pagView",
        "Lorg/libpag/PAGImageView;",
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
.field final synthetic $listener:Lorg/libpag/PAGImageView$PAGImageViewListener;

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;Lorg/libpag/PAGImageView$PAGImageViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$setPagListener$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$setPagListener$1;->$listener:Lorg/libpag/PAGImageView$PAGImageViewListener;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGImageView;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$setPagListener$1;->invoke(Lorg/libpag/PAGImageView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/libpag/PAGImageView;)V
    .locals 2
    .param p1    # Lorg/libpag/PAGImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "pagView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$setPagListener$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->c(Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;)Lorg/libpag/PAGImageView$PAGImageViewListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$setPagListener$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->c(Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;)Lorg/libpag/PAGImageView$PAGImageViewListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/libpag/PAGImageView;->removeListener(Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$setPagListener$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$setPagListener$1;->$listener:Lorg/libpag/PAGImageView$PAGImageViewListener;

    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->d(Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$setPagListener$1;->$listener:Lorg/libpag/PAGImageView$PAGImageViewListener;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Lorg/libpag/PAGImageView;->addListener(Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    :cond_1
    return-void
.end method
