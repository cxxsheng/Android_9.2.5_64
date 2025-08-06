.class Lcooperation/qqcircle/report/BaseMultiProcessSingleton$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/report/BaseMultiProcessSingleton;->updateMultiProcessData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/report/BaseMultiProcessSingleton;

.field final synthetic val$bundle:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/report/BaseMultiProcessSingleton;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/BaseMultiProcessSingleton$2;->this$0:Lcooperation/qqcircle/report/BaseMultiProcessSingleton;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqcircle/report/BaseMultiProcessSingleton$2;->val$bundle:Landroid/os/Bundle;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/BaseMultiProcessSingleton$2;->this$0:Lcooperation/qqcircle/report/BaseMultiProcessSingleton;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qqcircle/report/BaseMultiProcessSingleton$2;->val$bundle:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/BaseMultiProcessSingleton;->realUpdateMultiProcessData(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
