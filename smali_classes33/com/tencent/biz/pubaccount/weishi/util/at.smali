.class public final synthetic Lcom/tencent/biz/pubaccount/weishi/util/at;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$b;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lj10/a;

.field public final synthetic c:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lj10/a;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/util/at;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/util/at;->b:Lj10/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/util/at;->c:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/at;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/util/at;->b:Lj10/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/util/at;->c:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/az;->b(Landroid/content/Context;Lj10/a;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
