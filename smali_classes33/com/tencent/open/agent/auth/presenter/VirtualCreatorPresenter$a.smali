.class Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmq3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->b(JLjava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/model/a;

.field final synthetic b:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;Lcom/tencent/open/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$a;->b:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$a;->a:Lcom/tencent/open/model/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;ILjava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "createVirtual onResult success="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v4, ", errCode="

    .line 19
    .line 20
    .line 21
    aput-object v4, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    const-string/jumbo v4, ", errMsg="

    .line 32
    .line 33
    .line 34
    aput-object v4, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    aput-object p4, v0, v1

    .line 38
    .line 39
    const-string/jumbo p4, "VirtualCreatorPresenter"

    .line 40
    .line 41
    .line 42
    invoke-static {p4, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "KEY_CREATE_VIRTUAL_D17"

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$a;->a:Lcom/tencent/open/model/a;

    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/open/agent/util/d;->h(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "ErrorCode"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_0

    .line 68
    .line 69
    const-string/jumbo p2, "uint64_vuid"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$a;->b:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 77
    .line 78
    invoke-static {v0, v3, p1, p2, p3}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->g(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;ZJI)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :catch_0
    move-exception p1

    .line 83
    const-string/jumbo p2, "OpenVirtual.createVirtual.e:"

    .line 84
    .line 85
    .line 86
    invoke-static {p4, p2, p1}, Lcom/tencent/open/agent/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$a;->b:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 90
    .line 91
    const-wide/16 v0, 0x0

    .line 92
    .line 93
    invoke-static {p1, v2, v0, v1, p3}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->g(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;ZJI)V

    .line 94
    .line 95
    .line 96
    return v2
.end method
