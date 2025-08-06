.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusComponent;

.field public final synthetic e:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusComponent;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/a;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/a;->e:Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/a;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/a;->e:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusComponent;->o1(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusComponent;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
