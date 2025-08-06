.class Lcom/qzone/widget/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private d:I

.field private e:Lcom/qzone/widget/k$b;


# direct methods
.method public constructor <init>(ILcom/qzone/widget/k$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/widget/k$a;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/widget/k$a;->e:Lcom/qzone/widget/k$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/k$a;->e:Lcom/qzone/widget/k$b;

    .line 2
    .line 3
    iget v0, p1, Lcom/qzone/widget/k$b;->b:I

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/widget/k$a;->d:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lcom/qzone/widget/k$b;->a:Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "image local load failed, url="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/widget/k$a;->e:Lcom/qzone/widget/k$b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/widget/k$b;->c:Ljava/lang/String;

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
    const-string/jumbo v0, "QQEmoCommentGridViewAdapter"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/k$a;->e:Lcom/qzone/widget/k$b;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/qzone/widget/k$b;->a:Lcom/qzone/widget/AsyncImageView;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/widget/k$a;->e:Lcom/qzone/widget/k$b;

    .line 57
    .line 58
    iget-object v0, p1, Lcom/qzone/widget/k$b;->a:Lcom/qzone/widget/AsyncImageView;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/qzone/widget/k$b;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method
