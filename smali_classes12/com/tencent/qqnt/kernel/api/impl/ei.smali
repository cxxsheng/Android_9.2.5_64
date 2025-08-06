.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/ei;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;

.field public final synthetic d:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt0xEF0InfoRsp;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt0xEF0InfoRsp;ILjava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/ei;->d:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/ei;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/ei;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt0xEF0InfoRsp;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/kernel/api/impl/ei;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/ei;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/qqnt/kernel/api/impl/ei;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/api/impl/ei;->C:Lcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/ei;->d:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/ei;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/ei;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt0xEF0InfoRsp;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/kernel/api/impl/ei;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/ei;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/qqnt/kernel/api/impl/ei;->m:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/kernel/api/impl/ei;->C:Lcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->g3(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt0xEF0InfoRsp;ILjava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
