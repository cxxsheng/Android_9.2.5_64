.class Lcooperation/qqcircle/utils/QFSMainProcessWebView$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/utils/QFSMainProcessWebView;->updateOrCreateSurface(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

.field final synthetic val$forceRefresh:Z


# direct methods
.method constructor <init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$7;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$7;->val$forceRefresh:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView$7;->invoke(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[updateOrCreateSurface] isAttach\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QFSMainProcessWebView"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$7;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    invoke-static {p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->o(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$7;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    iget-boolean v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$7;->val$forceRefresh:Z

    invoke-static {p1, v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->q(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Z)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
