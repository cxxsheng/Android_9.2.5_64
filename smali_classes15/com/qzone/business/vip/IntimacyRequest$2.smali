.class Lcom/qzone/business/vip/IntimacyRequest$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/vip/IntimacyRequest;->b(ILcom/qzone/business/vip/IntimacyRequest$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic e:Lcom/qzone/business/vip/IntimacyRequest$b;


# direct methods
.method constructor <init>(Ljava/io/File;Lcom/qzone/business/vip/IntimacyRequest$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/vip/IntimacyRequest$2;->d:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/business/vip/IntimacyRequest$2;->e:Lcom/qzone/business/vip/IntimacyRequest$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestHeight(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestWidth(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/business/vip/IntimacyRequest$2;->d:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "IntimacyRequest"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v3, v4, v0, v2}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setSupportNinePath(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/business/vip/IntimacyRequest$2;->e:Lcom/qzone/business/vip/IntimacyRequest$b;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lcom/qzone/business/vip/IntimacyRequest$b;->a(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
