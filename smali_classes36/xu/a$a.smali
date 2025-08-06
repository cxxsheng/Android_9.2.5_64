.class Lxu/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyu/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxu/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lxu/a;


# direct methods
.method constructor <init>(Lxu/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxu/a$a;->a:Lxu/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxu/a$a;->a:Lxu/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-ne p1, v3, :cond_0

    .line 7
    .line 8
    move p1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v1

    .line 11
    :goto_0
    invoke-static {v0, p1}, Lxu/a;->d(Lxu/a;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lxu/a$a;->a:Lxu/a;

    .line 15
    .line 16
    invoke-static {p1}, Lxu/a;->a(Lxu/a;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lxu/a$a;->a:Lxu/a;

    .line 23
    .line 24
    invoke-static {v0}, Lxu/a;->b(Lxu/a;)Lcom/tencent/av/network/api/INetworkAccelerationControlApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v3}, Lcom/tencent/av/network/api/INetworkAccelerationControlApi;->hasFeature(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    invoke-static {p1, v1}, Lxu/a;->c(Lxu/a;Z)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "mInitSuccess:="

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lxu/a$a;->a:Lxu/a;

    .line 50
    .line 51
    invoke-static {v0}, Lxu/a;->a(Lxu/a;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "AVNetworkAccelerationAdapterImpl"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
