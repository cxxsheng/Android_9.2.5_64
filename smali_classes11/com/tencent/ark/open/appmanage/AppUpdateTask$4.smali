.class Lcom/tencent/ark/open/appmanage/AppUpdateTask$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/appmanage/AppUpdateTask;->notifyUpdateAppByNameResult(IILjava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/appmanage/AppUpdateTask;

.field final synthetic val$task:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/appmanage/AppUpdateTask;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$4;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$4;->val$task:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$4;->val$task:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->callback:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$4;->val$task:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->callback:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$4;->val$task:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;->onUpdateAppByName(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method
