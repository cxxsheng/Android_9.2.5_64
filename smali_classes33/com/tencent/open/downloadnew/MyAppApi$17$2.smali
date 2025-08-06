.class Lcom/tencent/open/downloadnew/MyAppApi$17$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi$17;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/MyAppApi$17;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi$17;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$17;->a:Lcom/tencent/open/base/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/base/k;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->s()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "2"

    .line 22
    .line 23
    .line 24
    if-gt v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 37
    .line 38
    iget-object v3, v1, Lcom/tencent/open/downloadnew/MyAppApi$17;->c:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->startToAuthorized(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 59
    .line 60
    iget-object v3, v1, Lcom/tencent/open/downloadnew/MyAppApi$17;->c:Landroid/app/Activity;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;->startToAuthorized(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    iput-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string/jumbo v0, "MyAppApi"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "startToAuthorizedDirect->onGetA1Fail mLastAuthorizeParam = null, needCarryQQIdentity = true"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method
