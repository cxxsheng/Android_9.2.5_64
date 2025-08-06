.class public abstract Lcom/qq/e/tg/AbstractAD;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/AbstractAD$BasicADListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private volatile a:Z

.field public adType:Ljava/lang/String;

.field private volatile b:Z

.field private c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/tg/AbstractAD;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qq/e/tg/AbstractAD;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/AbstractAD;)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/tg/AbstractAD;->c:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/tg/AbstractAD;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/tg/AbstractAD;->c:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/tg/AbstractAD;Z)Z
    .locals 0

    .line 6
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/qq/e/tg/AbstractAD;->a:Z

    return p1
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/AbstractAD;->c:Ljava/lang/Object;

    return-object v0
.end method

.method protected abstract a(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qq/e/comm/pi/POFactory;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method protected final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/AbstractAD$BasicADListener;)V
    .locals 8

    .line 4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qq/e/tg/AbstractAD;->b:Z

    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, Lcom/qq/e/tg/AbstractAD$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/tg/AbstractAD$1;-><init>(Lcom/qq/e/tg/AbstractAD;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/AbstractAD$BasicADListener;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected a(Lcom/qq/e/tg/AbstractAD$BasicADListener;I)V
    .locals 0

    .line 5
    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/qq/e/tg/AbstractAD$BasicADListener;->onNoAD(Lcom/qq/e/comm/util/AdError;)V

    :cond_0
    return-void
.end method

.method protected abstract a(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method protected final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/AbstractAD;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/AbstractAD;->b:Z

    .line 2
    .line 3
    return v0
.end method
