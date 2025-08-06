.class Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->G()Ljava/lang/Integer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$a;->d:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$a;->a:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$a;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$a;->d:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->b(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/16 p3, -0x18

    .line 10
    .line 11
    move v1, p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, p1

    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    new-instance p3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "onVideoCompositeFinish isCancel:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$a;->d:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->b(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", errCode:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p3, "EncodeVideoTask"

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$a;->d:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    iput-boolean p3, p1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->t:Z

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->l(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$a;->a:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$a;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$a;->c:J

    .line 74
    .line 75
    move-object v2, p2

    .line 76
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;->a(ILjava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;J)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
