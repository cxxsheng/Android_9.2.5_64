.class Lcooperation/qqcircle/report/QCircleReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/report/QCircleReporter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/report/QCircleReporter;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/report/QCircleReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleReporter$1;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v1, 0x1001

    .line 8
    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0x1002

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcooperation/qqcircle/report/QCircleReporter$1;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 17
    .line 18
    invoke-static {p1}, Lcooperation/qqcircle/report/QCircleReporter;->access$100(Lcooperation/qqcircle/report/QCircleReporter;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcooperation/qqcircle/report/QCircleReporter$1;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 22
    .line 23
    invoke-static {p1}, Lcooperation/qqcircle/report/QCircleReporter;->access$200(Lcooperation/qqcircle/report/QCircleReporter;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p0, Lcooperation/qqcircle/report/QCircleReporter$1;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 28
    .line 29
    invoke-static {p1}, Lcooperation/qqcircle/report/QCircleReporter;->access$000(Lcooperation/qqcircle/report/QCircleReporter;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return v0
.end method
