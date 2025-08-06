.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/cfg/VideoResultReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIILjava/lang/String;JLjava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/cfg/VideoResultReceiver;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;->g:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;->a:Z

    .line 11
    .line 12
    iput p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;->b:I

    .line 13
    .line 14
    iput p3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;->c:I

    .line 15
    .line 16
    iput-wide p5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;->e:J

    .line 17
    .line 18
    iput-object p7, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p8, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;->h:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-static {p2, p3, p4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;->d:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method
