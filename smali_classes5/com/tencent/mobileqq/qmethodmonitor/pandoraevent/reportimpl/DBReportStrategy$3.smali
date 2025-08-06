.class Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lhl2/a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lhl2/a;

.field final synthetic h:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;Lhl2/a;Ljava/lang/String;Lhl2/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$3;->this$0:Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$3;->d:Lhl2/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$3;->f:Lhl2/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$3;->h:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$3;->d:Lhl2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhl2/a;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lgl2/a;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$3;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v2, "0"

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v3, v1, Lgl2/a;->d:Lfl2/b;

    .line 37
    .line 38
    iget-object v4, v3, Lfl2/b;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v3, Lfl2/b;->e:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v3, v3, Lfl2/b;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v4, v5, v3}, Lil2/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v1, Lgl2/a;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$3;->f:Lhl2/a;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lhl2/a;->d(Lgl2/a;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$3;->d:Lhl2/a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lhl2/a;->a()V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$3;->h:Landroid/content/Context;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;->d(Landroid/content/Context;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
