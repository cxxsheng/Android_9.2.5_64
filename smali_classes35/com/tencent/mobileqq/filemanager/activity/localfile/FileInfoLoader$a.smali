.class public final Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$a;
.super Lcom/tencent/mobileqq/nativefilescan/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader;->l(Lcom/tencent/mobileqq/filemanager/data/k;Lcom/tencent/mobileqq/filemanager/data/b;)Ljava/util/HashMap;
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
        "com/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$a",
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

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$a;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/nativefilescan/a;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 32
    .line 33
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34
    .line 35
    add-int/2addr v1, p6

    .line 36
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 37
    .line 38
    if-ltz p6, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :goto_0
    aget-object v1, p3, v0

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/af;->q0(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->B(I)V

    .line 53
    .line 54
    .line 55
    aget-object v1, p1, v0

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->z(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    aget-object v1, p2, v0

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->y(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    aget-wide v3, p5, v0

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->A(J)V

    .line 68
    .line 69
    .line 70
    aget-wide v3, p4, v0

    .line 71
    .line 72
    const/16 v1, 0x3e8

    .line 73
    .line 74
    int-to-long v5, v1

    .line 75
    mul-long/2addr v3, v5

    .line 76
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->r(J)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$a;->b:Ljava/util/HashMap;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$a;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$a;->b:Ljava/util/HashMap;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$a;->c:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v4, "groupName"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$a;->b:Ljava/util/HashMap;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/FileInfoLoader$a;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    check-cast v1, Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    if-eq v0, p6, :cond_1

    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    return-void
.end method
