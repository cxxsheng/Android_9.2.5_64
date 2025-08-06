.class Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/meme/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->getSingleFrameFile(ILjava/lang/String;IILcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;

.field final synthetic h:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;ILjava/util/List;Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->h:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->f:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V
    .locals 4
    .param p2    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "[zplan]ZPlanAvatarFileManagerImpl"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->h:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->b(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;)Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->h:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->a(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->d:I

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->h:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->b(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;)Ljava/util/concurrent/locks/Lock;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->e:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->f:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->e:Ljava/util/List;

    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->d:I

    .line 62
    .line 63
    invoke-interface {p1, v1, p2, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;->a(ZLjava/util/List;I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "getSingleFrameFile from MemeHelper success, filePathList: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->e:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->h:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->b(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;)Ljava/util/concurrent/locks/Lock;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->f:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    iget v2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;->d:I

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-interface {p1, v3, p2, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;->a(ZLjava/util/List;I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    const-string/jumbo p1, "getSingleFrameFile from MemeHelper fail"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method public W2(Lcom/tencent/zplan/meme/action/MemeAction;F)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
