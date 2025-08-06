.class Lcom/tencent/biz/pubaccount/weishi/x$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/x;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/pubaccount/weishi/x;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/x;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/x$b;->f:Lcom/tencent/biz/pubaccount/weishi/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/x$b;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/x$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "WSUserAuthDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "jump to miniApp to set auth switch"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/x$b;->d:Landroid/content/Context;

    .line 11
    .line 12
    const-string/jumbo v0, "2"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->N(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/x$b;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "authorized_window"

    .line 25
    .line 26
    .line 27
    const v2, 0xf4247

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "gzh_click"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportCallDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/x$b;->f:Lcom/tencent/biz/pubaccount/weishi/x;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/x;->a(Lcom/tencent/biz/pubaccount/weishi/x;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
