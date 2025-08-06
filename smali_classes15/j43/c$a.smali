.class Lj43/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj43/c$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj43/c;->d(IJLj43/c$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj43/c$g;


# direct methods
.method constructor <init>(Lj43/c$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj43/c$a;->a:Lj43/c$g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "AvatarPendantProxy"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "crash happened"

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p2, p0, Lj43/c$a;->a:Lj43/c$g;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lj43/c$g;->onError(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$CheckItemRsp;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$CheckItemRsp;-><init>()V

    .line 5
    .line 6
    .line 7
    check-cast p1, [B

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 10
    .line 11
    .line 12
    iget-object p1, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$CheckItemRsp;->rptItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$CheckItemRsp;->rptItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$CheckItemRsp;->rptItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_0

    .line 43
    .line 44
    iget-object p1, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$CheckItemRsp;->rptItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemCheckInfo;

    .line 55
    .line 56
    new-instance v1, Lj43/d;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lj43/d;-><init>(Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemCheckInfo;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lj43/c$a;->a:Lj43/c$g;

    .line 62
    .line 63
    invoke-interface {p1, v1}, Lj43/c$g;->a(Lj43/d;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lj43/c$a;->a:Lj43/c$g;

    .line 68
    .line 69
    const-string/jumbo v1, "no data"

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1}, Lj43/c$g;->onError(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const/4 v1, 0x1

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo v2, "AvatarPendantProxy"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lj43/c$a;->a:Lj43/c$g;

    .line 87
    .line 88
    const-string/jumbo v0, "convert error"

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0}, Lj43/c$g;->onError(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method
