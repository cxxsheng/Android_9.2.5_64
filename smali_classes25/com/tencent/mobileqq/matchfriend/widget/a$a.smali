.class Lcom/tencent/mobileqq/matchfriend/widget/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llp2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/widget/a;->initStatusReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/widget/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/a$a;->a:Lcom/tencent/mobileqq/matchfriend/widget/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onWindowHide:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MatchFriendFloatingWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/a$a;->a:Lcom/tencent/mobileqq/matchfriend/widget/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onWindowDismiss:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MatchFriendFloatingWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onWindowPause:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MatchFriendFloatingWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/a$a;->a:Lcom/tencent/mobileqq/matchfriend/widget/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onWindowShow: canPlay["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "MatchFriendFloatingWrapper"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/a$a;->a:Lcom/tencent/mobileqq/matchfriend/widget/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/a$a;->a:Lcom/tencent/mobileqq/matchfriend/widget/a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->v()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/a$a;->a:Lcom/tencent/mobileqq/matchfriend/widget/a;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onWindowResume:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MatchFriendFloatingWrapper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/a$a;->a:Lcom/tencent/mobileqq/matchfriend/widget/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/a$a;->a:Lcom/tencent/mobileqq/matchfriend/widget/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->v()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/a$a;->a:Lcom/tencent/mobileqq/matchfriend/widget/a;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
