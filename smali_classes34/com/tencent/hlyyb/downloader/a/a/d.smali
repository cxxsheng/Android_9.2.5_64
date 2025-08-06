.class public final Lcom/tencent/hlyyb/downloader/a/a/d;
.super Lcom/tencent/hlyyb/downloader/a/a/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/hlyyb/downloader/e/f/a;Ljava/util/Map;Lcom/tencent/hlyyb/downloader/a/a/a$a;ZLcom/tencent/hlyyb/downloader/a/a;ZI)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/hlyyb/downloader/a/a/a$a;",
            "Z",
            "Lcom/tencent/hlyyb/downloader/a/a;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/a/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x7

    .line 48
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput-object p5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->y:Lcom/tencent/hlyyb/downloader/a/a;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->b:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->g:Ljava/util/Map;

    .line 63
    .line 64
    iput-boolean p4, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->k:Z

    .line 65
    .line 66
    iput-boolean p6, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->c:Z

    .line 67
    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, p3}, Lcom/tencent/hlyyb/downloader/a/a/a;->a(Lcom/tencent/hlyyb/downloader/a/a/a$a;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iput p7, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->a:I

    .line 74
    .line 75
    return-void
.end method
