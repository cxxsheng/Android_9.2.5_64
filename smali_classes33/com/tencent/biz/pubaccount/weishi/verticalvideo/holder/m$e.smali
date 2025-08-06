.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->J(Lorg/libpag/PAGImageView$PAGImageViewListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lorg/libpag/PAGImageView$PAGImageViewListener;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;Lorg/libpag/PAGImageView$PAGImageViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$e;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$e;->d:Lorg/libpag/PAGImageView$PAGImageViewListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/libpag/PAGImageView;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$e;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$e;->d:Lorg/libpag/PAGImageView$PAGImageViewListener;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->z(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;Lorg/libpag/PAGImageView;Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$e;->a(Lorg/libpag/PAGImageView;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
