.class Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;J)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->l(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2, p3, p4}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;->c(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    const/4 p4, 0x6

    .line 25
    new-array p4, p4, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v2, "composite error, fakeVid:"

    .line 29
    .line 30
    .line 31
    aput-object v2, p4, v1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->a(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, p4, v0

    .line 40
    .line 41
    const-string/jumbo v1, ", errorCode:"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    aput-object v1, p4, v2

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, p4, v1

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    const-string/jumbo v3, ", errorMsg:"

    .line 56
    .line 57
    .line 58
    aput-object v3, p4, v1

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    aput-object p2, p4, v1

    .line 62
    .line 63
    const-string/jumbo p2, "EncodeVideoTask"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->l(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;->onError(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance p2, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$2;

    .line 79
    .line 80
    move-object v1, p2

    .line 81
    move-object v2, p0

    .line 82
    move v3, p1

    .line 83
    move-object v4, p3

    .line 84
    move-wide v5, p5

    .line 85
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$2;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;ILcom/tencent/mobileqq/editor/database/PublishVideoEntry;J)V

    .line 86
    .line 87
    .line 88
    const/16 p1, 0x40

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    invoke-static {p2, p1, p3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "generate files|onNext file: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "EncodeVideoTask"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->n(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->b(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->l(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->x(Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->b(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public onError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->m(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/shortvideo/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->m(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/shortvideo/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/shortvideo/g;->onError(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
