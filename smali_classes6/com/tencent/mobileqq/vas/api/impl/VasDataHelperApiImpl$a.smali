.class Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;

.field private d:J

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->d:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->c:Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;)V
    .locals 12

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget v2, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->W:I

    .line 6
    .line 7
    iget-wide v3, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 8
    .line 9
    iget v5, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 10
    .line 11
    move-object v0, p3

    .line 12
    move-object v1, p1

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;->call(Ljava/lang/String;IJI)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v8, 0x0

    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    move-object v6, p3

    .line 22
    move-object v7, p1

    .line 23
    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;->call(Ljava/lang/String;IJI)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->c:Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;->b(Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method b(Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "addCallbackAndResetDelayTask exception: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "VasDataHelperApiImpl"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->f:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/al;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/al;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const-wide/16 v4, 0x1388

    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->f:Ljava/lang/Runnable;

    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->c:Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;

    .line 3
    .line 4
    invoke-virtual {v1, p2, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;->queryExtensionInfo(Ljava/lang/String;Z)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->c(Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const-string/jumbo p2, "VasDataHelperApiImpl"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "handleCallbackList"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method e()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1388

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->d:J

    .line 2
    .line 3
    return-void
.end method
