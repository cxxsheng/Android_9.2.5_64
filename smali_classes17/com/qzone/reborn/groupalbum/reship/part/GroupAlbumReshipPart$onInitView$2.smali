.class final Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$onInitView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$onInitView$2;->this$0:Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$onInitView$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$onInitView$2;->this$0:Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;

    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->m9(Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;)Lul/f;

    move-result-object v0

    invoke-virtual {v0}, Lul/f;->A1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const v0, 0x680801fd

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 5
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$onInitView$2;->this$0:Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
