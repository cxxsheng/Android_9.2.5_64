.class Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;->c(Lfl2/b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lhl2/a;

.field final synthetic e:Lfl2/b;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;Lhl2/a;Lfl2/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$1;->this$0:Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$1;->d:Lhl2/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$1;->e:Lfl2/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$1;->d:Lhl2/a;

    .line 2
    .line 3
    new-instance v1, Lgl2/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$1;->e:Lfl2/b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct {v1, v2, v5, v3, v4}, Lgl2/a;-><init>(Lfl2/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lhl2/a;->d(Lgl2/a;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
