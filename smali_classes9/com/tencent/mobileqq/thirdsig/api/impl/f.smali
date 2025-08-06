.class public final synthetic Lcom/tencent/mobileqq/thirdsig/api/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPT4tokenCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/tencent/mobileqq/thirdsig/api/c;


# direct methods
.method public synthetic constructor <init>(JILjava/util/ArrayList;Lcom/tencent/mobileqq/thirdsig/api/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/f;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/f;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/f;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/f;->d:Lcom/tencent/mobileqq/thirdsig/api/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PT4tokenResult;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/f;->a:J

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/f;->b:I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/f;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/f;->d:Lcom/tencent/mobileqq/thirdsig/api/c;

    .line 8
    .line 9
    move v5, p1

    .line 10
    move-object v6, p2

    .line 11
    move-object v7, p3

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->c(JILjava/util/ArrayList;Lcom/tencent/mobileqq/thirdsig/api/c;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PT4tokenResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
