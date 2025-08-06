.class final Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$ViewStubPreloadViewListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$RequestPreloadViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ViewStubPreloadViewListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$ViewStubPreloadViewListener;",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$RequestPreloadViewListener;",
        "mViewStub",
        "Landroid/view/ViewStub;",
        "mOutPreloadViewListener",
        "(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;Landroid/view/ViewStub;Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$RequestPreloadViewListener;)V",
        "onPreloadResult",
        "",
        "requestView",
        "Landroid/view/View;",
        "layoutinflater_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final mOutPreloadViewListener:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$RequestPreloadViewListener;

.field private final mViewStub:Landroid/view/ViewStub;

.field final synthetic this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;Landroid/view/ViewStub;Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$RequestPreloadViewListener;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewStub;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewStub;",
            "Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$RequestPreloadViewListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mViewStub"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$ViewStubPreloadViewListener;->this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$ViewStubPreloadViewListener;->mViewStub:Landroid/view/ViewStub;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$ViewStubPreloadViewListener;->mOutPreloadViewListener:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$RequestPreloadViewListener;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onPreloadResult(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$ViewStubPreloadViewListener;->this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$ViewStubPreloadViewListener;->mViewStub:Landroid/view/ViewStub;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$ViewStubPreloadViewListener;->mOutPreloadViewListener:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$RequestPreloadViewListener;

    .line 12
    .line 13
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->access$replaceViewStub(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;Landroid/view/ViewStub;Landroid/view/View;Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$RequestPreloadViewListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
