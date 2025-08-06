.class Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/motivevideo/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$1;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$1;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->t(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$1;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->n(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p1, p1, v0

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$1;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->r(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;Z)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "onRewardTimeLeft 0 mHasWatchAds:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$1;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->j(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "GdtMvVideoViewController"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$1;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->x(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$1;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->k(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->d()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$1;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->m(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$1;->a:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->m(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->j()V

    .line 83
    .line 84
    .line 85
    :cond_0
    new-instance p1, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$1$1;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$1$1;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$1;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
