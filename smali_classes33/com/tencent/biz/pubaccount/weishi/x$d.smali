.class Lcom/tencent/biz/pubaccount/weishi/x$d;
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/x;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/x;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/x$d;->e:Lcom/tencent/biz/pubaccount/weishi/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/x$d;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    const-string/jumbo v0, "dialog click ok"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/x$d;->d:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "authorized_window"

    .line 17
    .line 18
    .line 19
    const v2, 0xf4241

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "gzh_click"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportCallDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/x$d;->e:Lcom/tencent/biz/pubaccount/weishi/x;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/x;->a(Lcom/tencent/biz/pubaccount/weishi/x;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
