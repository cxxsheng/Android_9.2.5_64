.class public final Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/register/avatar/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;->j(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1",
        "Lcom/tencent/mobileqq/register/avatar/b;",
        "",
        "a",
        "b",
        "Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;",
        "avatarInfo",
        "c",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;

.field final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;->a:Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;->b:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "AvatarSelectComponent"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "onClickSelectFromCamera "

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/register/util/c;->a:Lcom/tencent/mobileqq/register/util/c;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;->a:Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;->e()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1$onClickSelectFromCamera$1;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;->a:Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;->b:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1$onClickSelectFromCamera$1;-><init>(Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "qqvip_avatar_camera"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "android.permission.CAMERA"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/tencent/mobileqq/register/util/c;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/util/cc;->a:Lcom/tencent/mobileqq/util/cc;

    .line 52
    .line 53
    const-string/jumbo v1, "0X800C329"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/util/cc;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;->a:Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;->a(Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;)Lcom/tencent/mobileqq/register/avatar/h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/avatar/h;->W()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "onClickSelectFromAlbum "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "AvatarSelectComponent"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;->a:Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;->a(Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;)Lcom/tencent/mobileqq/register/avatar/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/avatar/h;->W()V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/register/util/c;->a:Lcom/tencent/mobileqq/register/util/c;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;->a:Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;->e()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1$onClickSelectFromAlbum$1;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;->a:Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1$onClickSelectFromAlbum$1;-><init>(Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "qqvip_avatar_photo"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/tencent/mobileqq/register/util/c;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/tencent/mobileqq/util/cc;->a:Lcom/tencent/mobileqq/util/cc;

    .line 62
    .line 63
    const-string/jumbo v1, "0X800C328"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/util/cc;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "avatarInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "onClickZPlanAvatar "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "AvatarSelectComponent"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;->a:Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;->a(Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;)Lcom/tencent/mobileqq/register/avatar/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/avatar/h;->W()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent$showDialog$1;->b:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;->i()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, ""

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "getQimei36()"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "0X800C59B"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/util/cc;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
