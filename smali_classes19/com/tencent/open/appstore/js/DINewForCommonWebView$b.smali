.class public Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/appstore/js/DINewForCommonWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lmqq/app/AppRuntime;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->b:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->b:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->b:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lmqq/manager/WtloginManager;

    .line 28
    .line 29
    invoke-interface {v1}, Lmqq/manager/WtloginManager;->getGUID()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 34
    .line 35
    const-string/jumbo v4, "yyyyMMddHHmmss"

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/dataline/util/d;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-static {v4, v5}, Lcom/dataline/util/d;->b(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->c:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v4, Ljava/util/Date;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->f:Ljava/lang/String;

    .line 75
    .line 76
    array-length v1, v0

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    array-length v1, v0

    .line 80
    sub-int/2addr v1, v2

    .line 81
    aget-object v0, v0, v1

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->f:Ljava/lang/String;

    .line 84
    .line 85
    :cond_0
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/open/appstore/js/DINewForCommonWebView$b;->g:Ljava/lang/String;

    .line 90
    .line 91
    return-object p0
.end method
