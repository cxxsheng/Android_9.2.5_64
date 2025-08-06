.class final Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditTitleBarPart$onInitView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditTitleBarPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/albumx/common/viewmodel/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/viewmodel/n;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/qzone/reborn/albumx/common/viewmodel/n;)V",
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
.field final synthetic this$0:Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditTitleBarPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditTitleBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditTitleBarPart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditTitleBarPart;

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
    check-cast p1, Lcom/qzone/reborn/albumx/common/viewmodel/n;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditTitleBarPart$onInitView$2;->invoke(Lcom/qzone/reborn/albumx/common/viewmodel/n;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/albumx/common/viewmodel/n;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/n;->c()Lcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;

    move-result-object v0

    sget-object v1, Lcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;->EDIT:Lcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;

    if-ne v0, v1, :cond_4

    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/n;->d()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/n;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditTitleBarPart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditTitleBarPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x6808022a

    .line 6
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_2

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditTitleBarPart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditTitleBarPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/n;->b()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :goto_2
    return-void

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditTitleBarPart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditTitleBarPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 14
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "EDIT_ALBUM_INFO"

    .line 15
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/n;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p1, -0x1

    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void
.end method
