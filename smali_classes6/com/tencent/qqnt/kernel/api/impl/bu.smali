.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/bu;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/util/HashMap;

.field public final synthetic d:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/Source;

.field public final synthetic i:I

.field public final synthetic m:Lcom/tencent/qqnt/kernel/nativeinterface/IDetailInfoCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/Source;ILcom/tencent/qqnt/kernel/nativeinterface/IDetailInfoCallback;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->d:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->h:Lcom/tencent/qqnt/kernel/nativeinterface/Source;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->m:Lcom/tencent/qqnt/kernel/nativeinterface/IDetailInfoCallback;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->D:Ljava/util/HashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->d:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->h:Lcom/tencent/qqnt/kernel/nativeinterface/Source;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->m:Lcom/tencent/qqnt/kernel/nativeinterface/IDetailInfoCallback;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqnt/kernel/api/impl/bu;->D:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->J2(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/Source;ILcom/tencent/qqnt/kernel/nativeinterface/IDetailInfoCallback;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
