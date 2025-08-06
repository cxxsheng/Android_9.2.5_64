.class public Lcom/tencent/mobileqq/signature/topic/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$ISignatureTopicObserver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/signature/topic/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/topic/b;->a:Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onGetRecommendTopic(ZILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/topic/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eqz p3, :cond_3

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-gtz p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/topic/b;->a:Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->a(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/topic/b;->a:Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->e:Lcom/tencent/mobileqq/signature/topic/a;

    .line 55
    .line 56
    invoke-virtual {p1, p3, v2}, Lcom/tencent/mobileqq/signature/topic/a;->e(Ljava/util/List;Z)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/topic/b;->a:Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->e:Lcom/tencent/mobileqq/signature/topic/a;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :cond_3
    :goto_0
    if-nez p2, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/topic/b;->a:Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->a(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/topic/b;->a:Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->a(I)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method
