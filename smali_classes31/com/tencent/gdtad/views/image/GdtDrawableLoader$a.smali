.class Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->createListener()Lcom/tencent/image/URLDrawable$URLDrawableListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/views/image/GdtDrawableLoader;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;->d:Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;->d:Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->access$002(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;Lcom/tencent/image/URLDrawable;)Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "onLoadCanceled "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;->d:Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->access$100(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "GdtDrawableLoader"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;->d:Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->access$200(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;->d:Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->access$002(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;Lcom/tencent/image/URLDrawable;)Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "onLoadFialed "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;->d:Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->access$100(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "GdtDrawableLoader"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;->d:Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->access$300(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;->d:Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p1, p2}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->access$200(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;->d:Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->access$002(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;Lcom/tencent/image/URLDrawable;)Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "onLoadProgressed "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, " "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;->d:Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->access$100(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "GdtDrawableLoader"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;->d:Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->access$002(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;Lcom/tencent/image/URLDrawable;)Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "onLoadSuccessed "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;->d:Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->access$100(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "GdtDrawableLoader"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/gdtad/views/image/GdtDrawableLoader$a;->d:Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p1, v0}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->access$200(Lcom/tencent/gdtad/views/image/GdtDrawableLoader;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
