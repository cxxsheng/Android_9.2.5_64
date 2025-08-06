.class public Lv14/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/richmediabrowser/core/IMvpFactory;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/richmediabrowser/listener/IBrowserAnimationListener;

.field private d:Lx14/a;

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv14/a;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lv14/a;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lv14/a;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lv14/a;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/richmediabrowser/model/RichMediaBaseData;)Lcom/tencent/richmediabrowser/model/BrowserAnimation;
    .locals 1

    .line 1
    iget-object v0, p0, Lv14/a;->c:Lcom/tencent/richmediabrowser/listener/IBrowserAnimationListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/richmediabrowser/listener/IBrowserAnimationListener;->getBrowserAnimation(Lcom/tencent/richmediabrowser/model/RichMediaBaseData;)Lcom/tencent/richmediabrowser/model/BrowserAnimation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public b()Lx14/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv14/a;->d:Lx14/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv14/a;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv14/a;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public e(Lcom/tencent/richmediabrowser/core/IMvpFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv14/a;->a:Lcom/tencent/richmediabrowser/core/IMvpFactory;

    .line 2
    .line 3
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv14/a;->f:Z

    .line 2
    .line 3
    return-void
.end method
