.class Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager;->b(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$1;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$1;->e:Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$1;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "\u6b63\u5728\u79bb\u5f00QQ\uff0c\u524d\u5f80\u201c\u817e\u8baf\u5fae\u89c6\u201d"

    .line 4
    .line 5
    .line 6
    const v2, 0x7f1208b4

    .line 7
    .line 8
    .line 9
    const v3, 0x7f1223f6

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$1$a;

    .line 13
    .line 14
    invoke-direct {v4, p0}, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$1$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$1;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$1$b;

    .line 18
    .line 19
    invoke-direct {v5, p0}, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$1$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$1;)V

    .line 20
    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$1$c;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$1$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$1;->e:Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;->a(Landroid/app/Dialog;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
