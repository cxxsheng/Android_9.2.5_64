.class Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1$1;->e:Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1$1;->d:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1$1;->e:Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;->d:Lmqq/app/AppRuntime;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;->this$0:Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1$1;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->d(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1$1;->e:Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;->d:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v2, v2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->p(Lmqq/app/AppRuntime;ZZ)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    new-array v3, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v4, "[onCreate] colorNotes.size(query from db): "

    .line 40
    .line 41
    .line 42
    aput-object v4, v3, v2

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1$1;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v3, v1

    .line 55
    .line 56
    const-string/jumbo v4, "ColorNoteProxy"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v3, "[onCreate] colorNotes.size(filter): "

    .line 65
    .line 66
    .line 67
    aput-object v3, v0, v2

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1$1;->e:Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;->this$0:Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v0, v1

    .line 84
    .line 85
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v2, 0x3

    .line 93
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->m(Landroid/content/Context;IZ)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
