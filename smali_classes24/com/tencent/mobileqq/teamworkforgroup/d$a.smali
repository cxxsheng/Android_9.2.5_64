.class Lcom/tencent/mobileqq/teamworkforgroup/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/d;->b(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/teamworkforgroup/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/d$a;->e:Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/d$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFileDownloadFailed(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/d$a;->e:Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/teamworkforgroup/d;->a(Lcom/tencent/mobileqq/teamworkforgroup/d;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/d$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "onFileDownloadFailed url: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/d$a;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "GroupPadTemplateAdapter"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/d$a;->e:Lcom/tencent/mobileqq/teamworkforgroup/d;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/teamworkforgroup/d;->a(Lcom/tencent/mobileqq/teamworkforgroup/d;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/d$a;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public onFileDownloadStarted()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFileDownloadSucceed(J)V
    .locals 0

    .line 1
    return-void
.end method
