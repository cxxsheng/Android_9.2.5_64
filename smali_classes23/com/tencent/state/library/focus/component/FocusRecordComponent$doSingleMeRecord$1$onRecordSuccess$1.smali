.class final Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1$onRecordSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1;->onRecordSuccess(Lcom/tencent/state/square/resource/RecordRequest;)V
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

.field final synthetic this$0:Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1;Lcom/tencent/state/square/resource/RecordRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1$onRecordSuccess$1;->this$0:Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1$onRecordSuccess$1;->$request:Lcom/tencent/state/square/resource/RecordRequest;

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
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1$onRecordSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1$onRecordSuccess$1;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    invoke-virtual {v0}, Lcom/tencent/state/square/resource/RecordRequest;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 3
    iget-object v1, p0, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1$onRecordSuccess$1;->this$0:Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1;

    iget-object v1, v1, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1;->this$0:Lcom/tencent/state/library/focus/component/FocusRecordComponent;

    .line 4
    instance-of v2, v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v4, Lcom/tencent/state/library/focus/component/FocusSingleComponent;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    invoke-static {v1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v4

    if-eqz v4, :cond_3

    const-class v5, Lcom/tencent/state/library/focus/component/FocusSingleComponent;

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v3, v2

    goto :goto_1

    .line 7
    :cond_3
    invoke-static {v1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v4

    if-eqz v4, :cond_4

    const-class v5, Lcom/tencent/state/library/focus/component/FocusSingleComponent;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v3

    :cond_4
    :goto_1
    move-object v2, v3

    .line 8
    :goto_2
    check-cast v2, Lcom/tencent/state/library/focus/component/FocusSingleComponent;

    if-eqz v2, :cond_5

    .line 9
    sget-object v1, Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1$onRecordSuccess$1$1$1;->INSTANCE:Lcom/tencent/state/library/focus/component/FocusRecordComponent$doSingleMeRecord$1$onRecordSuccess$1$1$1;

    invoke-virtual {v2, v0, v1}, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->playAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method
