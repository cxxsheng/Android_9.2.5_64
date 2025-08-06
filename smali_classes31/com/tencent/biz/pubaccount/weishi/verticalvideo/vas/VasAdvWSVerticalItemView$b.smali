.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$b",
        "Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;",
        "",
        "result",
        "",
        "a",
        "(Ljava/lang/Boolean;)V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$b;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$b;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->v(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;)LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p1, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdImpressionReport:Z

    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$b;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
