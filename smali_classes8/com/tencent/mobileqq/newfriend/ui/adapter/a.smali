.class public abstract Lcom/tencent/mobileqq/newfriend/ui/adapter/a;
.super Lcom/tencent/widget/XBaseAdapter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:I

.field public e:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/XBaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->d:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->e:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c(ILjava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract d()Lcom/tencent/mobileqq/app/face/IFaceDecoder;
.end method

.method public abstract e()I
.end method

.method public abstract f(II)V
.end method

.method public abstract g()V
.end method

.method public abstract h(J)V
.end method

.method public abstract i(Lcom/tencent/mobileqq/newfriend/ui/builder/d;)V
.end method
