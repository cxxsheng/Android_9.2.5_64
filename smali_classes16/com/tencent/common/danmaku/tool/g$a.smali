.class final Lcom/tencent/common/danmaku/tool/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/common/danmaku/tool/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lcom/tencent/common/danmaku/tool/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/common/danmaku/tool/g$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lcom/tencent/common/danmaku/tool/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/common/danmaku/tool/g$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/common/danmaku/tool/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/common/danmaku/tool/g$a;->a:Ljava/lang/Object;

    .line 3
    iput-object p0, p0, Lcom/tencent/common/danmaku/tool/g$a;->b:Lcom/tencent/common/danmaku/tool/g$a;

    .line 4
    iput-object p0, p0, Lcom/tencent/common/danmaku/tool/g$a;->c:Lcom/tencent/common/danmaku/tool/g$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/tencent/common/danmaku/tool/g$a;Lcom/tencent/common/danmaku/tool/g$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/common/danmaku/tool/g$a<",
            "TT;>;",
            "Lcom/tencent/common/danmaku/tool/g$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/common/danmaku/tool/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/common/danmaku/tool/g$a;->a:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lcom/tencent/common/danmaku/tool/g$a;->b:Lcom/tencent/common/danmaku/tool/g$a;

    .line 8
    iput-object p3, p0, Lcom/tencent/common/danmaku/tool/g$a;->c:Lcom/tencent/common/danmaku/tool/g$a;

    return-void
.end method
