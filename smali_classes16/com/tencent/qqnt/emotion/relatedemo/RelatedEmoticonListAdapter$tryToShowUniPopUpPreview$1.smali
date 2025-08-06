.class final Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$tryToShowUniPopUpPreview$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->x0(Landroid/view/View;Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $preview:Lcom/tencent/qqnt/emotion/widget/y;

.field final synthetic this$0:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/widget/y;Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$tryToShowUniPopUpPreview$1;->$preview:Lcom/tencent/qqnt/emotion/widget/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$tryToShowUniPopUpPreview$1;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$tryToShowUniPopUpPreview$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$tryToShowUniPopUpPreview$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$tryToShowUniPopUpPreview$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$tryToShowUniPopUpPreview$1;->$preview:Lcom/tencent/qqnt/emotion/widget/y;

    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/y;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$tryToShowUniPopUpPreview$1;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;

    const/4 v3, 0x1

    const-string/jumbo v4, "showUniPopUpPreview onSave"

    const-string/jumbo v5, "RelatedEmoticonListAdapter"

    .line 3
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->e()Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->b()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->m0(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->o0()Lcom/tencent/qqnt/emotion/relatedemo/b;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/tencent/qqnt/emotion/relatedemo/b;->d(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    :cond_3
    return-void
.end method
