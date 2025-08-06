.class final Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/qbasealbum/datahub/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/datahub/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/qbasealbum/datahub/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment$onViewCreated$1;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment$onViewCreated$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/datahub/a;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment$onViewCreated$1;->invoke(Lcom/tencent/qqnt/qbasealbum/datahub/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/qbasealbum/datahub/a;)V
    .locals 4

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment$onViewCreated$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/datahub/p;

    if-eqz v0, :cond_2

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/tencent/qqnt/qbasealbum/datahub/p;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getSelectStatus()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment$onViewCreated$1;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;

    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;->Gg(Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;)Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->e(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)I

    move-result v2

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->J1(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lkotlin/Unit;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment$onViewCreated$1;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;

    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;->Fg(Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment$onViewCreated$1;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;

    const-class v1, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewContentListenPart;

    invoke-static {v0, v1}, Lcom/tencent/qqnt/qbasealbum/ktx/a;->a(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)Lcom/tencent/biz/richframework/part/Part;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewContentListenPart;

    const-string/jumbo v1, "it"

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewContentListenPart;->Z8(Lcom/tencent/qqnt/qbasealbum/datahub/a;)V

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment$onViewCreated$1;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;

    const-class v2, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-static {v0, v2}, Lcom/tencent/qqnt/qbasealbum/ktx/a;->a(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)Lcom/tencent/biz/richframework/part/Part;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->x9(Lcom/tencent/qqnt/qbasealbum/datahub/a;)V

    :cond_4
    return-void
.end method
