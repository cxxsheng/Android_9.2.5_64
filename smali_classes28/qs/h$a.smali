.class public final Lqs/h$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqs/h;->j(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lqs/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "qs/h$a",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lqs/e;

.field final synthetic d:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/io/File;Ljava/lang/String;Lqs/e;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqs/h$a;->a:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lqs/h$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqs/h$a;->c:Lqs/e;

    .line 6
    .line 7
    iput-object p4, p0, Lqs/h$a;->d:Landroid/content/Context;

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
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "Permission granted"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "SaveMediaUtil"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lqs/h;->a:Lqs/h;

    .line 15
    .line 16
    iget-object v1, p0, Lqs/h$a;->a:Ljava/io/File;

    .line 17
    .line 18
    iget-object v2, p0, Lqs/h$a;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lqs/h$a;->c:Lqs/e;

    .line 21
    .line 22
    iget-object v4, p0, Lqs/h$a;->d:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3, v4}, Lqs/h;->c(Lqs/h;Ljava/io/File;Ljava/lang/String;Lqs/e;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
