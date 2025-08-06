.class final Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1$onRecordSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;->onRecordSuccess(Lcom/tencent/state/square/resource/RecordRequest;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $request:Lcom/tencent/state/square/resource/RecordRequest;

.field final synthetic this$0:Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;Lcom/tencent/state/square/resource/RecordRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1$onRecordSuccess$1;->this$0:Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1$onRecordSuccess$1;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1$onRecordSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1$onRecordSuccess$1;->this$0:Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;

    iget-object v0, v0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;->$data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isMe()Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1$onRecordSuccess$1;->this$0:Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;

    iget-object v0, v0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;->$data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1$onRecordSuccess$1;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    invoke-virtual {v2}, Lcom/tencent/state/square/resource/RecordRequest;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/state/template/data/SitDownInfo;->setResource(Lcom/tencent/state/square/data/Resource;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1$onRecordSuccess$1;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    invoke-virtual {v0}, Lcom/tencent/state/square/resource/RecordRequest;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1$onRecordSuccess$1;->this$0:Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;

    iget-object v2, v2, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;->$mainView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    invoke-virtual {v2, v1, v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateAvatar(ZLcom/tencent/state/square/data/Resource;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1$onRecordSuccess$1;->this$0:Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;

    iget-object v0, v0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;->$data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isMe()Z

    move-result v0

    if-ne v0, v1, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1$onRecordSuccess$1;->this$0:Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;

    iget-object v0, v0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;->$data:Lcom/tencent/state/library/focus/data/FocusGroupItem;

    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1$onRecordSuccess$1;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    invoke-virtual {v1}, Lcom/tencent/state/square/resource/RecordRequest;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/state/template/data/SitDownInfo;->setResource(Lcom/tencent/state/square/data/Resource;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1$onRecordSuccess$1;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    invoke-virtual {v0}, Lcom/tencent/state/square/resource/RecordRequest;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1$onRecordSuccess$1;->this$0:Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;

    iget-object v1, v1, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doGroupMeRecordAvatar$1;->$mainView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateAvatar(ZLcom/tencent/state/square/data/Resource;)V

    :cond_3
    :goto_0
    return-void
.end method
