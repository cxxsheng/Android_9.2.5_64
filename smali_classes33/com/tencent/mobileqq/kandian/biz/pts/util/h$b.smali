.class Lcom/tencent/mobileqq/kandian/biz/pts/util/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/CustomMethodsRegister$CustomMethodInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/biz/pts/util/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/kandian/biz/pts/util/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/pts/util/h$b;-><init>()V

    return-void
.end method

.method private static a(Landroid/view/View;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static b(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static c(Landroid/view/View;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static d(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method


# virtual methods
.method public varargs invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v1, v2, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v3, p2, v1

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "MethodHyperLink invoke,s="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, " firstObject="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v4, "RIJProteusMethod"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    array-length v3, p2

    .line 49
    const/4 v4, 0x2

    .line 50
    if-lt v3, v4, :cond_0

    .line 51
    .line 52
    aget-object p2, p2, v2

    .line 53
    .line 54
    instance-of v2, p2, Landroid/view/View;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    check-cast p2, Landroid/view/View;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object p2, v0

    .line 62
    :goto_0
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/h$b;->b(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    or-int/2addr v1, v2

    .line 67
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/h$b;->d(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    or-int/2addr v1, v2

    .line 72
    invoke-static {p2, p1, v1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/h$b;->c(Landroid/view/View;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    or-int/2addr v1, v2

    .line 77
    invoke-static {p2, p1, v1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/h$b;->a(Landroid/view/View;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    or-int/2addr p2, v1

    .line 82
    if-nez p2, :cond_1

    .line 83
    .line 84
    const-class p2, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;->jumpToUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    :cond_1
    return-object v0
.end method
