.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak$c;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J$\u0010\t\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak$c",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "",
        "",
        "permissions",
        "",
        "results",
        "onDenied",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Lcom/tencent/mobileqq/qqpermission/QQPermission;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak$c;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak$c;->b:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak$c;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak$c;->d:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak$c;->a:J

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak$c;->b:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;->k(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak$c;->b:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak$c;->c:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak$c;->d:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak$c;->a:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;->j(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string/jumbo v0, "permissions"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "results"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "permission deny"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "QQStrangerMatchVoiceManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak$c;->a:J

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak$c;->b:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;->k(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    cmp-long p1, p1, v0

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak$c;->b:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;->m(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/ak;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
