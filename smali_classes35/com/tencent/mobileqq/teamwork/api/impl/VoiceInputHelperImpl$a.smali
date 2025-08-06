.class Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;->requestPermission(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl$a;->b:Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "checkPermission user grant"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "VoiceInputHelperImpl"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl$a;->b:Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;->c(Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl$a;->a:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl$a;->b:Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;->e(Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl$a;->b:Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;->b(Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;ZI)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo p2, "checkPermission user denied"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "VoiceInputHelperImpl"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl$a;->b:Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;->c(Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl$a;->a:Z

    .line 20
    .line 21
    const p2, 0x1bec71

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl$a;->b:Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;->onGetError(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl$a;->b:Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;->b(Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;ZI)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
