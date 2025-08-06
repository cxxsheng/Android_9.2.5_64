.class Lcom/tencent/mobileqq/webview/injector/e$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/injector/e;->a(Landroid/app/Activity;[Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/injector/h$a;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/webview/swift/injector/h$a;

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/webview/injector/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/injector/e;Lcom/tencent/mobileqq/webview/swift/injector/h$a;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/injector/e$a;->c:Lcom/tencent/mobileqq/webview/injector/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/injector/e$a;->a:Lcom/tencent/mobileqq/webview/swift/injector/h$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/injector/e$a;->b:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/injector/e$a;->a:Lcom/tencent/mobileqq/webview/swift/injector/h$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/injector/e$a;->b:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/injector/h$a;->a([Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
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
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/injector/e$a;->a:Lcom/tencent/mobileqq/webview/swift/injector/h$a;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    new-array p2, p2, [Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/injector/e$a;->a:Lcom/tencent/mobileqq/webview/swift/injector/h$a;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/injector/h$a;->a([Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
