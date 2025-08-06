.class Lcom/tencent/mobileqq/emosm/k$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawableDownListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/k;->c0(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Ljava/lang/String;Lcom/tencent/mobileqq/emosm/k$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

.field final synthetic e:Lcom/tencent/mobileqq/emosm/k$e;

.field final synthetic f:Lcom/tencent/mobileqq/emosm/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/k;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emosm/k$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k$d;->f:Lcom/tencent/mobileqq/emosm/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/k$d;->d:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/k$d;->e:Lcom/tencent/mobileqq/emosm/k$e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadCancelled(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onLoadFailed: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/k$d;->d:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "FavEmosmViewPage"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$d;->f:Lcom/tencent/mobileqq/emosm/k;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/k$d;->e:Lcom/tencent/mobileqq/emosm/k$e;

    .line 35
    .line 36
    iget-object v0, p2, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 37
    .line 38
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/emosm/k;->f(Lcom/tencent/mobileqq/emosm/k;Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onLoadFailed(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onLoadFailed: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/k$d;->d:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "FavEmosmViewPage"

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$d;->f:Lcom/tencent/mobileqq/emosm/k;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/k$d;->e:Lcom/tencent/mobileqq/emosm/k$e;

    .line 35
    .line 36
    iget-object p3, p2, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 37
    .line 38
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/emosm/k;->f(Lcom/tencent/mobileqq/emosm/k;Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onLoadInterrupted(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/InterruptedException;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onLoadInterrupted: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/k$d;->d:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "FavEmosmViewPage"

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$d;->f:Lcom/tencent/mobileqq/emosm/k;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/k$d;->e:Lcom/tencent/mobileqq/emosm/k$e;

    .line 35
    .line 36
    iget-object p3, p2, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 37
    .line 38
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/emosm/k;->f(Lcom/tencent/mobileqq/emosm/k;Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onLoadProgressed(Landroid/view/View;Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$d;->f:Lcom/tencent/mobileqq/emosm/k;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/k$d;->e:Lcom/tencent/mobileqq/emosm/k$e;

    .line 4
    .line 5
    iget-object p3, p2, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 6
    .line 7
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/emosm/k;->f(Lcom/tencent/mobileqq/emosm/k;Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "onLoadSuccess: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/k$d;->d:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "FavEmosmViewPage"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$d;->f:Lcom/tencent/mobileqq/emosm/k;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/k$d;->e:Lcom/tencent/mobileqq/emosm/k$e;

    .line 41
    .line 42
    iget-object v0, p2, Lcom/tencent/mobileqq/emosm/k$e;->a:Lcom/tencent/image/URLImageView;

    .line 43
    .line 44
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/emosm/k;->f(Lcom/tencent/mobileqq/emosm/k;Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/emosm/k$e;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
