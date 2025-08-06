.class public Lcom/qq/e/tg/widget/TGWebView$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/widget/TGWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field a:Lcom/qq/e/comm/pi/TGWebViewListener;

.field b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindData(Ljava/lang/String;)Lcom/qq/e/tg/widget/TGWebView$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/widget/TGWebView$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/qq/e/tg/widget/TGWebView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/widget/TGWebView$Builder;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qq/e/tg/widget/TGWebView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/qq/e/tg/widget/TGWebView;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/qq/e/tg/widget/TGWebView;->a(Lcom/qq/e/tg/widget/TGWebView;Lcom/qq/e/tg/widget/TGWebView$Builder;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string/jumbo v1, "context or appId can not be null!"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/qq/e/tg/widget/TGWebView$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/widget/TGWebView$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContext(Landroid/content/Context;)Lcom/qq/e/tg/widget/TGWebView$Builder;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qq/e/tg/widget/TGWebView$Builder;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-object p0
.end method

.method public setPosId(Ljava/lang/String;)Lcom/qq/e/tg/widget/TGWebView$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/widget/TGWebView$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTgWebViewListener(Lcom/qq/e/comm/pi/TGWebViewListener;)Lcom/qq/e/tg/widget/TGWebView$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/widget/TGWebView$Builder;->a:Lcom/qq/e/comm/pi/TGWebViewListener;

    .line 2
    .line 3
    return-object p0
.end method
