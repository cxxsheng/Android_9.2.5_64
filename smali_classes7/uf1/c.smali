.class public Luf1/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public c:Landroid/content/Context;

.field public d:Lcom/tencent/mobileqq/app/BaseActivity;

.field protected e:Luf1/a;

.field protected f:Lcom/tencent/widget/XPanelContainer;

.field protected g:Landroid/widget/RelativeLayout;

.field public h:Lcom/tencent/mobileqq/widget/navbar/NavBarAIO;

.field public i:Lcom/tencent/mobileqq/bubble/ChatXListView;

.field public j:Lcom/tencent/mobileqq/activity/aio/r;

.field public k:Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

.field public l:Lcom/tencent/widget/XEditTextEx;

.field public m:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field public n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field public o:Z

.field public p:Lcom/tencent/mobileqq/app/ck;

.field q:Z

.field protected r:I

.field public s:Landroid/view/ViewGroup;

.field public t:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "BaseChatPie"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Luf1/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Luf1/c;->o:Z

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Luf1/c;->q:Z

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Luf1/c;->r:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Luf1/c;->p:Lcom/tencent/mobileqq/app/ck;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/app/ck;

    .line 6
    .line 7
    iget-object v1, p0, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/ck;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luf1/c;->p:Lcom/tencent/mobileqq/app/ck;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public b(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public c()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Luf1/c;->s:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/app/BaseActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Luf1/c;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Luf1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Luf1/c;->e:Luf1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Luf1/c;->g:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 4
    .line 5
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Luf1/c;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public k(I)Lcom/tencent/mobileqq/activity/aio/helper/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/activity/aio/helper/t;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "BaseChatPie.getHelper id:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/v;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public l()Lcom/tencent/widget/XPanelContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Luf1/c;->f:Lcom/tencent/widget/XPanelContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Luf1/c;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Luf1/c;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    return v0
.end method

.method public o()I
    .locals 2

    .line 1
    iget-object v0, p0, Luf1/c;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/k;->D(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Luf1/c;->n()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Luf1/c;->f:Lcom/tencent/widget/XPanelContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/XPanelContainer;->s()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public s(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Luf1/c;->f:Lcom/tencent/widget/XPanelContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/widget/XPanelContainer;->N(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 0

    .line 1
    return-void
.end method
