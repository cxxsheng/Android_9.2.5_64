.class Lim1/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim1/f;->o(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lim1/f;


# direct methods
.method constructor <init>(Lim1/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim1/f$c;->e:Lim1/f;

    .line 2
    .line 3
    iput-object p2, p0, Lim1/f$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public l(IIJJ)V
    .locals 6

    .line 1
    long-to-float p1, p3

    .line 2
    long-to-float p2, p5

    .line 3
    div-float v2, p1, p2

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 6
    .line 7
    const-string/jumbo p2, "default_file"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedia/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-class p2, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p2, p1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lim1/f$c;->e:Lim1/f;

    .line 31
    .line 32
    iget-object p2, p2, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    iget-object p3, p0, Lim1/f$c;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 46
    .line 47
    iget-object v1, p0, Lim1/f$c;->d:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v5, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;->TYPE_SAVE_VIDEO:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 50
    .line 51
    move-wide v3, p5

    .line 52
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/richmedia/depend/c;->f8(Ljava/lang/String;FJLcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public onDownloadError(IILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "-----------> onDownloadError mediaId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lim1/f$c;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ", errCode:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, ", extInfo:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "MediaFileBrowseProcessorBase"

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 47
    .line 48
    const-string/jumbo p2, "default_file"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedia/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    const-class p2, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of p2, p1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 68
    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    iget-object p2, p0, Lim1/f$c;->e:Lim1/f;

    .line 72
    .line 73
    iget-object p2, p2, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    iget-object p3, p0, Lim1/f$c;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 82
    .line 83
    if-eqz p2, :cond_0

    .line 84
    .line 85
    check-cast p1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 86
    .line 87
    iget-object p2, p0, Lim1/f$c;->d:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo p3, ""

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;->TYPE_SAVE_VIDEO:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-interface {p1, p2, v1, p3, v0}, Lcom/tencent/mobileqq/richmedia/depend/c;->m7(Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lim1/f$c;->e:Lim1/f;

    .line 99
    .line 100
    iget-object p1, p1, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    iget-object p2, p0, Lim1/f$c;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "-----------> notify download finish mediaId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lim1/f$c;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MediaFileBrowseProcessorBase"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 29
    .line 30
    const-string/jumbo v1, "default_file"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-class v1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v1, v0, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lim1/f$c;->e:Lim1/f;

    .line 54
    .line 55
    iget-object v1, v1, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    iget-object v3, p0, Lim1/f$c;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 68
    .line 69
    iget-object v1, p0, Lim1/f$c;->d:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v3, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;->TYPE_SAVE_VIDEO:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 72
    .line 73
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/richmedia/depend/c;->m7(Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lim1/f$c;->e:Lim1/f;

    .line 77
    .line 78
    iget-object p1, p1, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    iget-object v0, p0, Lim1/f$c;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method
