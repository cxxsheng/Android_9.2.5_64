.class public final Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$b;
.super Lcom/tencent/mobileqq/nativefilescan/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;->n(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0016\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JQ\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$b",
        "Lcom/tencent/mobileqq/nativefilescan/a;",
        "",
        "",
        "filePathArray",
        "nameArray",
        "extensionArrayArray",
        "",
        "lastModifiedTimeArray",
        "sizeArray",
        "",
        "lastIndex",
        "",
        "onFileInfoAvailable",
        "([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[J[JI)V",
        "qqfile-selector-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$b;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$b;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/nativefilescan/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFileInfoAvailable([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[J[JI)V
    .locals 7
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filePathArray"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "nameArray"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "extensionArrayArray"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "lastModifiedTimeArray"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "sizeArray"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$b;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 32
    .line 33
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34
    .line 35
    add-int/lit8 v2, p6, 0x1

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 39
    .line 40
    if-ltz p6, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    aget-object v1, p3, v0

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/af;->q0(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->B(I)V

    .line 55
    .line 56
    .line 57
    aget-object v3, p1, v0

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->z(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    aget-object v3, p2, v0

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->y(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    aget-wide v3, p5, v0

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->A(J)V

    .line 70
    .line 71
    .line 72
    aget-wide v3, p4, v0

    .line 73
    .line 74
    const/16 v5, 0x3e8

    .line 75
    .line 76
    int-to-long v5, v5

    .line 77
    mul-long/2addr v3, v5

    .line 78
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->r(J)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$b;->b:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$b;->b:Ljava/util/HashMap;

    .line 90
    .line 91
    new-instance v4, Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$b;->b:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast v1, Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    if-eq v0, p6, :cond_1

    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    return-void
.end method
