.class public final synthetic Lcom/tencent/mobileqq/vas/font/manager/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic i:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IJLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/manager/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/vas/font/manager/c;->e:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/vas/font/manager/c;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/font/manager/c;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/font/manager/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vas/font/manager/c;->e:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/font/manager/c;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/font/manager/c;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/font/manager/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->f(Ljava/lang/String;IJLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
