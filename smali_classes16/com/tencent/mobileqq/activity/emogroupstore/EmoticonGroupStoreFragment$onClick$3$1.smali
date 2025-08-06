.class final Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->onClick(Landroid/view/View;)V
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
.field final synthetic $emo:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$1;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$1;->$emo:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$1;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Qg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Z)V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;->PIC_DOWNLOAD_ORI:Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;

    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$1;->$emo:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    iget-object v1, v1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    const-string/jumbo v2, "emo.msgRecord"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$1;->$emo:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    iget-object v3, v2, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    new-instance v4, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$1$1;

    iget-object v5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$1;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;

    invoke-direct {v4, v2, v5}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$1$1;-><init>(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V

    invoke-static {v0, v1, v3, v4}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->d(Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
