.class public final synthetic Lcom/tencent/mobileqq/zootopia/service/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zootopia/api/e;

.field public final synthetic e:Lcom/tencent/mobileqq/zootopia/service/f;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/api/e;Lcom/tencent/mobileqq/zootopia/service/f;IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/e;->d:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/service/e;->e:Lcom/tencent/mobileqq/zootopia/service/f;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/zootopia/service/e;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/zootopia/service/e;->h:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/zootopia/service/e;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/zootopia/service/e;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/e;->d:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/e;->e:Lcom/tencent/mobileqq/zootopia/service/f;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/zootopia/service/e;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/zootopia/service/e;->h:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/zootopia/service/e;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/service/e;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/service/f;->a(Lcom/tencent/mobileqq/zootopia/api/e;Lcom/tencent/mobileqq/zootopia/service/f;IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
