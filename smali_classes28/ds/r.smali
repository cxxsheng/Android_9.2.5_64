.class public Lds/r;
.super Lcom/tribe/async/async/JobSegment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/async/JobSegment<",
        "Lds/b;",
        "Lds/b;",
        ">;"
    }
.end annotation


# instance fields
.field private d:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/async/JobSegment;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lds/r;->d:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Lcom/tribe/async/async/JobContext;Lds/b;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lds/r;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/g;->f(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p2, Lds/b;->l:Lds/g;

    .line 10
    .line 11
    iget-wide v0, p0, Lds/r;->d:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/g;->e(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lds/g;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p2, Lds/b;->l:Lds/g;

    .line 20
    .line 21
    iget-object p1, p1, Lds/g;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 30
    .line 31
    const p2, 0x7f1250ae

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v0, -0x1

    .line 39
    invoke-direct {p1, v0, p2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-super {p0, p2}, Lcom/tribe/async/reactive/StreamFunction;->notifyResult(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lds/r;->a(Lcom/tribe/async/async/JobContext;Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
