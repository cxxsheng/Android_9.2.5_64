.class public Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/pi/CustomLandingPageListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Params"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Landroid/os/Bundle;

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getAdData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLandingPageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeakContext()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public needNewTask()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public setActCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setAdData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBundle(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public setLandingPageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedNewTask(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWeakContext(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
