.class Lcom/tencent/open/agent/report/ReportCenter$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/report/ReportCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/report/ReportCenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/report/ReportCenter;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/report/ReportCenter$a;->a:Lcom/tencent/open/agent/report/ReportCenter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x3e9

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/report/ReportCenter$a;->a:Lcom/tencent/open/agent/report/ReportCenter;

    .line 13
    .line 14
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/report/ReportCenter;->d(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/agent/report/ReportCenter$a;->a:Lcom/tencent/open/agent/report/ReportCenter;

    .line 36
    .line 37
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/report/ReportCenter;->c(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
