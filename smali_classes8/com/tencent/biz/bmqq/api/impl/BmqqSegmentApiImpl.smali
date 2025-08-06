.class public Lcom/tencent/biz/bmqq/api/impl/BmqqSegmentApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/bmqq/api/IBmqqSegmentApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initSegmentCache(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnx/a;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isBmqqUin(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lnx/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isBmqqUin(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lnx/a;->c(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isBmqqUinNoBlock(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lnx/a;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isCrm3ExtUin(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lnx/a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isUin(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lnx/a;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isWeixinUin(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lnx/a;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public updateEqqConfig(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnx/a;->k(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
