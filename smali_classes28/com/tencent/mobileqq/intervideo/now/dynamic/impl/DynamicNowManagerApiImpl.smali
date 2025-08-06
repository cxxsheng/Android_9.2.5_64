.class public Lcom/tencent/mobileqq/intervideo/now/dynamic/impl/DynamicNowManagerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/now/dynamic/IDynamicNowManagerApi;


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
.method public addJumpCallback()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/now/dynamic/a;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getFirstByFrom(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/now/dynamic/a;->g(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getQQAppInterface()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/now/dynamic/a;->i()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
