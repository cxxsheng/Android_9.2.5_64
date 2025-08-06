.class public final synthetic Lcom/tencent/mobileqq/vas/social/record/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:[I

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;[IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/record/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/social/record/h;->e:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/social/record/h;->f:[I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/vas/social/record/h;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/record/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/social/record/h;->e:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/social/record/h;->f:[I

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/social/record/h;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;[IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
