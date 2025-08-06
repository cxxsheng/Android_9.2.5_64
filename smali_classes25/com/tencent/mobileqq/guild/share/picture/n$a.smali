.class Lcom/tencent/mobileqq/guild/share/picture/n$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/picture/n;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/share/picture/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/share/picture/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/picture/n$a;->a:Lcom/tencent/mobileqq/guild/share/picture/n;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/picture/n$a;->a:Lcom/tencent/mobileqq/guild/share/picture/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/share/picture/n;->j(Lcom/tencent/mobileqq/guild/share/picture/n;)V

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/picture/n$a;->a:Lcom/tencent/mobileqq/guild/share/picture/n;

    .line 2
    .line 3
    const/16 p2, -0x69

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/share/picture/n;->i(Lcom/tencent/mobileqq/guild/share/picture/n;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
