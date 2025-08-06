.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/ClickableColorSpanTextView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->showAbnormalRecordDlg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$b;->a:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/widget/ClickableColorSpanTextView;Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$b;->a:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->a(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 10
    .line 11
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "https://kf.qq.com/touch/sappfaq/210331qMJbAf210331RZBBba.html"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$b;->a:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->a(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
