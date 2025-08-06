.class public final Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;->i(Lcom/tencent/mobileqq/zootopia/api/e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lzw4/aa;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/aa;",
        "result",
        "",
        "b",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lzw4/bj;

.field final synthetic f:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;

.field final synthetic h:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/aa;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Z


# direct methods
.method constructor <init>(ILzw4/bj;Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;Lcom/tencent/mobileqq/zootopia/api/e;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lzw4/bj;",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/aa;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->e:Lzw4/bj;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->f:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->h:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->i:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/api/e;Lzw4/aa;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->c(Lcom/tencent/mobileqq/zootopia/api/e;Lzw4/aa;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/zootopia/api/e;Lzw4/aa;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lzw4/aa;)V
    .locals 5
    .param p1    # Lzw4/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->d:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->e:Lzw4/bj;

    .line 10
    .line 11
    iget-object v2, v1, Lzw4/bj;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v1, Lzw4/bj;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "onResultSuccess page:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, " name:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", id:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "PanelSubTitlePageDataRepo"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->f:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;->e(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;Lzw4/aa;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->h:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/l;

    .line 70
    .line 71
    invoke-direct {v2, v1, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/l;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;Lzw4/aa;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v3, 0x64

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->f:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;->d(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->f:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;->c(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;)Ljava/util/HashSet;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->f:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;->f(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;Z)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->d:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->e:Lzw4/bj;

    .line 10
    .line 11
    iget-object v2, v1, Lzw4/bj;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v1, Lzw4/bj;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "onResultFailure error:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ", message:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ", page:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", name:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", id:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "PanelSubTitlePageDataRepo"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->f:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;->l()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->i:Z

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$Error;->REFRESH_ERROR:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$Error;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$Error;->LOAD_MORE_ERROR:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$Error;

    .line 90
    .line 91
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->h:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->f:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;->d(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->f:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;->c(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;)Ljava/util/HashSet;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzw4/aa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$b;->b(Lzw4/aa;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
