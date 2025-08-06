.class public final synthetic Lcom/qwallet/temp/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:I

.field public final synthetic d:Lcom/tencent/mobileqq/data/MessageForPtt;

.field public final synthetic e:Lw3/e;

.field public final synthetic f:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public final synthetic h:Lcom/tencent/mobileqq/activity/aio/o;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/data/MessageForPtt;Lw3/e;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qwallet/temp/impl/c;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qwallet/temp/impl/c;->e:Lw3/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qwallet/temp/impl/c;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qwallet/temp/impl/c;->h:Lcom/tencent/mobileqq/activity/aio/o;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qwallet/temp/impl/c;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lcom/qwallet/temp/impl/c;->m:I

    .line 15
    .line 16
    iput p7, p0, Lcom/qwallet/temp/impl/c;->C:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/c;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qwallet/temp/impl/c;->e:Lw3/e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qwallet/temp/impl/c;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qwallet/temp/impl/c;->h:Lcom/tencent/mobileqq/activity/aio/o;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qwallet/temp/impl/c;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/qwallet/temp/impl/c;->m:I

    .line 12
    .line 13
    iget v6, p0, Lcom/qwallet/temp/impl/c;->C:I

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/qwallet/temp/impl/QwTempImpl;->a(Lcom/tencent/mobileqq/data/MessageForPtt;Lw3/e;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
