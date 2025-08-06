.class Ld12/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld12/b;->I(JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ld12/b;


# direct methods
.method constructor <init>(Ld12/b;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld12/b$b;->d:Ld12/b;

    .line 2
    .line 3
    iput-object p2, p0, Ld12/b$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Ld12/b$b;->b:J

    .line 6
    .line 7
    iput-object p5, p0, Ld12/b$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld12/b$b;->d:Ld12/b;

    .line 2
    .line 3
    iget-object v1, p0, Ld12/b$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ld12/b;->r(Ld12/b;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "enterRoom onFailed, checkUseUuidIsValid == false, ignore callback."

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "reLoginLiveSdk fail code:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, " ,msg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ld12/b$b;->d:Ld12/b;

    .line 53
    .line 54
    iget-wide v1, p0, Ld12/b$b;->b:J

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Ld12/b$b;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, " & "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v0, v1, v2, p1, p2}, Ld12/b;->u(Ld12/b;JILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Ld12/b$b;->d:Ld12/b;

    .line 83
    .line 84
    iget-wide v0, p0, Ld12/b$b;->b:J

    .line 85
    .line 86
    invoke-static {p2, v0, v1, p1}, Ld12/b;->s(Ld12/b;JI)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld12/b$b;->d:Ld12/b;

    .line 2
    .line 3
    iget-object v0, p0, Ld12/b$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Ld12/b;->r(Ld12/b;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "enterRoom onFailed, checkUseUuidIsValid == false, ignore callback."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo p1, "reLoginLiveSdk success"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ld12/b$b;->d:Ld12/b;

    .line 29
    .line 30
    iget-wide v0, p0, Ld12/b$b;->b:J

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Ld12/b;->d(J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
