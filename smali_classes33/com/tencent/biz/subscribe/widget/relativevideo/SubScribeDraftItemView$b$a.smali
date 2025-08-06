.class Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/utils/j$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b$a;->a:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b$a;->a:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->t(Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "auth_pubish"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "delete_draft"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 p1, 0x0

    .line 20
    new-array v5, p1, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b$a;->a:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;->d:Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getDraftId()J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;->setDraftID(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->w()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x4

    .line 57
    const-string/jumbo p3, "delete draft success"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b$a;->a:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "delete failed"

    .line 73
    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method
