.class Lcom/tencent/mobileqq/guild/feed/launcher/a$c;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/launcher/a;->b(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/launcher/a$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/launcher/a$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/launcher/a$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$c;->a:Lcom/tencent/mobileqq/guild/feed/launcher/a$e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$c;->a:Lcom/tencent/mobileqq/guild/feed/launcher/a$e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/a$e;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 0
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$c;->a:Lcom/tencent/mobileqq/guild/feed/launcher/a$e;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/a$e;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
