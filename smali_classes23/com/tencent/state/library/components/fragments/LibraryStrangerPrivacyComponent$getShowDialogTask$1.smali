.class final Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;->getShowDialogTask(JJ)Lkotlin/jvm/functions/Function0;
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
.field final synthetic $delay:J

.field final synthetic $tag:J

.field final synthetic this$0:Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;->$tag:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;->$delay:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;

    invoke-static {v0}, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;->access$getActivity$p(Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "try show dialog isStartFocus:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;

    invoke-static {v3}, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;->access$isStartFocus$p(Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", showTag:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;

    invoke-static {v3}, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;->access$getShowTag$p(Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", tag:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;->$tag:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", delay:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;->$delay:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "LibraryStrangerPrivacyComponent"

    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;

    invoke-static {v1}, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;->access$isStartFocus$p(Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;->$tag:J

    iget-object v3, p0, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;

    invoke-static {v3}, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;->access$getShowTag$p(Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 5
    sget-object v1, Lcom/tencent/state/privacy/StrangerPrivacyManager;->INSTANCE:Lcom/tencent/state/privacy/StrangerPrivacyManager;

    new-instance v2, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1$$special$$inlined$let$lambda$1;

    invoke-direct {v2, p0}, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1$$special$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;)V

    invoke-virtual {v1, v0, v2}, Lcom/tencent/state/privacy/StrangerPrivacyManager;->checkAndShowDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
