.class public final synthetic Lcooperation/qqcircle/utils/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qqcircle/utils/a;->d:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcooperation/qqcircle/utils/a;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/utils/a;->d:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcooperation/qqcircle/utils/a;->e:Z

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->b(Lcooperation/qqcircle/utils/QFSMainProcessWebView;ZLeipc/EIPCResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
