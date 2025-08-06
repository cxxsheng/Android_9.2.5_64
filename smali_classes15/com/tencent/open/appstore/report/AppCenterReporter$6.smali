.class Lcom/tencent/open/appstore/report/AppCenterReporter$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/report/AppCenterReporter;->l(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$6;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$6;->e:Z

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
    invoke-static {}, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->get()Lcom/tencent/replacemonitor/replace/ReplaceMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$6;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$6;->e:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->onAppInstalled(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
