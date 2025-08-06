.class final Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment$onViewCreated$2;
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
        "Lcom/tencent/qqnt/qbasealbum/select/model/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/select/model/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V",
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
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment$onViewCreated$2;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment$onViewCreated$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/a;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment$onViewCreated$2;->invoke(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
    .locals 5

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment$onViewCreated$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/f;

    const/4 v2, 0x0

    const-string/jumbo v3, "it"

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment$onViewCreated$2;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;

    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/f;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/f;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 5
    invoke-virtual {v1, v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setSelectStatus(I)V

    .line 6
    invoke-static {v1, v2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->s(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;I)V

    move v2, v3

    goto :goto_0

    .line 7
    :cond_2
    const-class p1, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-static {v0, p1}, Lcom/tencent/qqnt/qbasealbum/ktx/a;->a(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)Lcom/tencent/biz/richframework/part/Part;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->O9()V

    goto/16 :goto_3

    .line 8
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/i;

    if-eqz v0, :cond_5

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/i;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/i;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 11
    invoke-static {v0, v2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->s(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;I)V

    move v2, v1

    goto :goto_1

    .line 12
    :cond_5
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/b;

    if-eqz v0, :cond_6

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/b;

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/b;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setSelectStatus(I)V

    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/b;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/b;->b()I

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->s(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;I)V

    goto :goto_3

    .line 15
    :cond_6
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/h;

    if-eqz v0, :cond_8

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/h;

    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/h;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setSelectStatus(I)V

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/h;->c()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 19
    invoke-static {v0, v2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->s(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;I)V

    move v2, v1

    goto :goto_2

    :cond_8
    :goto_3
    return-void
.end method
