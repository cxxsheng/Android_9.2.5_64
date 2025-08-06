.class Lcom/qzone/misc/network/ttt/TTTBigDataReport$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "TTTBigDataReport"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "boolean outputReportData post to NormalThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$2;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->c(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$2;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->b(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v0, v1, v2}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->i(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/util/ArrayList;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$2;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->f(Lcom/qzone/misc/network/ttt/TTTBigDataReport;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$2;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->a(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)Lcom/qzone/misc/network/ttt/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/qzone/misc/network/ttt/c;->b()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->g(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
