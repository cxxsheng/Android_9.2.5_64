.class Lcom/dataline/activities/LiteActivity$26$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity$26;->i(ILjava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/LiteActivity$26;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity$26;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$26$8;->d:Lcom/dataline/activities/LiteActivity$26;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$8;->d:Lcom/dataline/activities/LiteActivity$26;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$8;->d:Lcom/dataline/activities/LiteActivity$26;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/dataline/activities/LiteActivity;->f0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/dataline/activities/LiteActivity;->x3(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Lcom/tencent/widget/XListView;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$8;->d:Lcom/dataline/activities/LiteActivity$26;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/dataline/activities/LiteActivity;->p4(Lcom/tencent/widget/XListView;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$8;->d:Lcom/dataline/activities/LiteActivity$26;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$26$8;->d:Lcom/dataline/activities/LiteActivity$26;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 43
    .line 44
    iget v1, v1, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->l()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/dataline/nt/DataLineRecentContactUtil;->a:Lcom/dataline/nt/DataLineRecentContactUtil;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$26$8;->d:Lcom/dataline/activities/LiteActivity$26;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 58
    .line 59
    iget v1, v1, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/dataline/nt/DataLineRecentContactUtil;->w(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
