.class Lcom/tencent/mobileqq/ar/arengine/ad$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/arengine/ah$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ad;->i(Lcom/tencent/mobileqq/ar/arengine/d;Lcom/tencent/mobileqq/ar/arengine/ad$d;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/arengine/ad$d;

.field final synthetic b:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

.field final synthetic c:Lcom/tencent/mobileqq/ar/arengine/d;

.field final synthetic d:Lcom/tencent/mobileqq/ar/arengine/ad;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ad;Lcom/tencent/mobileqq/ar/arengine/ad$d;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;Lcom/tencent/mobileqq/ar/arengine/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->d:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->a:Lcom/tencent/mobileqq/ar/arengine/ad$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->b:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->c:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->a:Lcom/tencent/mobileqq/ar/arengine/ad$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->k(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->a:Lcom/tencent/mobileqq/ar/arengine/ad$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->b:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 6
    .line 7
    invoke-interface {v0, p2, p1, v1}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->g(ZILcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->d:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->d:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 20
    .line 21
    iget-wide v3, v2, Lcom/tencent/mobileqq/ar/arengine/ad;->e:J

    .line 22
    .line 23
    sub-long/2addr v0, v3

    .line 24
    iput-wide v0, p1, Lcom/tencent/mobileqq/ar/arengine/ad;->i:J

    .line 25
    .line 26
    xor-int/lit8 p1, p2, 0x1

    .line 27
    .line 28
    iput p1, v2, Lcom/tencent/mobileqq/ar/arengine/ad;->k:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x3

    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->d:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->d:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 41
    .line 42
    iget-wide v3, v2, Lcom/tencent/mobileqq/ar/arengine/ad;->e:J

    .line 43
    .line 44
    sub-long/2addr v0, v3

    .line 45
    iput-wide v0, p1, Lcom/tencent/mobileqq/ar/arengine/ad;->m:J

    .line 46
    .line 47
    xor-int/lit8 p1, p2, 0x1

    .line 48
    .line 49
    iput p1, v2, Lcom/tencent/mobileqq/ar/arengine/ad;->o:I

    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->a:Lcom/tencent/mobileqq/ar/arengine/ad$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->a:Lcom/tencent/mobileqq/ar/arengine/ad$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->b:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->h(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->d:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->f:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->d:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 19
    .line 20
    xor-int/lit8 v1, p1, 0x1

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->s:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ad;->d()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->b:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->f:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->d:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->c:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 43
    .line 44
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/ar/arengine/ad;->b(Lcom/tencent/mobileqq/ar/arengine/ad;Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/d;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->d:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad$a;->b:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/arengine/ad;->a(Lcom/tencent/mobileqq/ar/arengine/ad;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
