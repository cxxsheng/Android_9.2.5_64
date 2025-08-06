.class public final synthetic Lcom/tencent/mobileqq/matchfriend/aio/sign/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/app/QQAppInterface;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/c;->d:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/c;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/c;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/c;->d:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/c;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/c;->f:J

    .line 6
    .line 7
    move v4, p1

    .line 8
    move v5, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/app/QQAppInterface;JIZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
