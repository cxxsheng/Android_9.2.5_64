.class public Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;

.field b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl$b;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl$b;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl$b;->a:Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl$b;->b:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl$b;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public varargs a(ILjava/lang/String;Landroid/graphics/drawable/Drawable;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string/jumbo p4, "PublicAccountConfigUtil"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "PublicAccountConfigFolder IDownloadListener fail, status: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " | icon: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " | mFolder: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl$b;->a:Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p4, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl$b;->a:Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->e(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl$b;->b:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->AVATAR_HANDLER:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x1

    .line 78
    new-array p3, p2, [Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl$b;->c:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    aput-object v1, p3, v2

    .line 84
    .line 85
    invoke-virtual {p1, p2, p2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    const-string/jumbo p2, "PublicAccountConfigFolder IDownloadListener fail"

    .line 97
    .line 98
    .line 99
    invoke-static {p4, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    return-void
.end method
