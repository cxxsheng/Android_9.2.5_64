.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GetCoverRunnable"
.end annotation


# instance fields
.field d:J

.field e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->d:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->e:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->d:J

    .line 2
    .line 3
    return-void
.end method

.method b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u66f4\u65b0cover start:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->d:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WinkCoverSelectFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->d:J

    .line 30
    .line 31
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->hh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;J)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "\u66f4\u65b0cover end:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->d:J

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 59
    .line 60
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->d:J

    .line 61
    .line 62
    iget-boolean v4, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->e:Z

    .line 63
    .line 64
    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->mh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Landroid/graphics/Bitmap;JZ)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->b(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
