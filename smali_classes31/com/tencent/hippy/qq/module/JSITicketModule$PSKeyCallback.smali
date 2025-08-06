.class Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/module/JSITicketModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PSKeyCallback"
.end annotation


# instance fields
.field private bundleName:Ljava/lang/String;

.field private bundleVersion:I

.field private domain:Ljava/lang/String;

.field private promise:Lcom/tencent/mtt/hippy/modules/Promise;

.field private reportFrom:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->bundleName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->bundleVersion:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->reportFrom:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->domain:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->bundleName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->bundleVersion:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->reportFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "getPSKey reportFrom:"

    .line 14
    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->reportFrom:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const-string/jumbo v3, " failed:"

    .line 25
    .line 26
    .line 27
    aput-object v3, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    const-string/jumbo v1, "JSITicketModule"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "domain"

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->domain:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "reportFrom"

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->reportFrom:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "errmsg"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyReporter;->getInstance()Lcom/tencent/hippy/qq/utils/HippyReporter;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->bundleName:Ljava/lang/String;

    .line 70
    .line 71
    iget v5, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->bundleVersion:I

    .line 72
    .line 73
    const-string/jumbo v6, "hippy_pskey"

    .line 74
    .line 75
    .line 76
    const/4 v7, -0x1

    .line 77
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/hippy/qq/utils/HippyReporter;->reportToDengTa(Ljava/lang/String;ILjava/lang/String;ILjava/util/HashMap;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->domain:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
