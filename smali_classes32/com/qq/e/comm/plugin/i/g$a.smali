.class final Lcom/qq/e/comm/plugin/i/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/i/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/qq/e/comm/plugin/i/h;

.field public b:Ljava/lang/String;

.field public c:Lcom/qq/e/comm/plugin/i/a;

.field public d:Lcom/tencent/ams/fusion/service/resdownload/a;

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i/g$a;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i/g$a;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i/g$a;->g:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/g$a;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qq/e/comm/plugin/i/g$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    instance-of p1, p3, Lcom/qq/e/comm/plugin/i/k;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iput-object p3, p0, Lcom/qq/e/comm/plugin/i/g$a;->c:Lcom/qq/e/comm/plugin/i/a;

    .line 20
    .line 21
    :cond_0
    instance-of p1, p3, Lcom/tencent/ams/fusion/service/resdownload/a;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iput-object p3, p0, Lcom/qq/e/comm/plugin/i/g$a;->d:Lcom/tencent/ams/fusion/service/resdownload/a;

    .line 26
    .line 27
    :cond_1
    return-void
.end method
