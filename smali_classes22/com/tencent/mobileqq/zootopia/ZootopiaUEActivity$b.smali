.class public final Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$b;
.super Lwg3/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J(\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u0004H\u0016J\u0018\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\nH\u0016J\u0018\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\nH\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ZootopiaUEActivity$b",
        "Lwg3/b;",
        "",
        "status",
        "",
        "f",
        "d",
        "",
        "peerUin",
        "peerNickName",
        "",
        "isGroup",
        "",
        "roomId",
        "g",
        "e",
        "uin",
        "isSpeaking",
        "c",
        "isWifi",
        "isBad",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$b;->f:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lwg3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$b;->f:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->l3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->x(ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public c(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$b;->f:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->l3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->y(JZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onChangeUiShowFloatWindow"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZootopiaUiObserver"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$b;->f:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->n3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$b;->f:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->m3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)Lcom/tencent/mobileqq/zootopia/view/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/l;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onChangeUiShowFloatWindow "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaUiObserver"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$b;->f:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->W3(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peerUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "peerNickName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$b;->f:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move v4, p3

    .line 18
    move-wide v5, p4

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->o3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->a:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$b;->f:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 25
    .line 26
    new-instance p3, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$b$a;

    .line 27
    .line 28
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$b$a;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
