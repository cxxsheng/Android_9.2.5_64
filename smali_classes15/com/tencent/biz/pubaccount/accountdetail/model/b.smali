.class public Lcom/tencent/biz/pubaccount/accountdetail/model/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/accountdetail/model/b$b;
    }
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field b:Landroid/app/Activity;

.field public c:Lcom/tencent/biz/pubaccount/accountdetail/model/b$b;

.field public d:Z

.field e:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/accountdetail/model/b$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->d:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/model/b$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/accountdetail/model/b$a;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/model/b;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->e:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->b:Landroid/app/Activity;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->c:Lcom/tencent/biz/pubaccount/accountdetail/model/b$b;

    .line 23
    .line 24
    new-instance p1, Landroid/content/IntentFilter;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "android.intent.action.SCREEN_OFF"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "tencent.av.v2q.StartVideoChat"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->a:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->e:Landroid/content/BroadcastReceiver;

    .line 44
    .line 45
    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    return-void
.end method
