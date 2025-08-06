.class public final synthetic Lcom/tencent/mobileqq/confess/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/f;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;JLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/confess/f;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/confess/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/confess/f;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/confess/f;->d:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ZLjava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/f;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/confess/f;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/confess/f;->d:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    move v5, p1

    .line 10
    move-object v6, p2

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/confess/g;->a(Ljava/util/List;Ljava/lang/String;JLjava/util/concurrent/CountDownLatch;ZLjava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
