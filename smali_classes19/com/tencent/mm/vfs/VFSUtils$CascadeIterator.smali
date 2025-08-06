.class abstract Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/vfs/VFSUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "CascadeIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<From:",
        "Ljava/lang/Object;",
        "To:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TTo;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private mChildren:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TTo;>;"
        }
    .end annotation
.end field

.field protected final mChildrenFirst:Z

.field private mCurrent:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TFrom;"
        }
    .end annotation
.end field

.field private mCurrentConverted:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTo;"
        }
    .end annotation
.end field

.field private mNext:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTo;"
        }
    .end annotation
.end field

.field private final mSource:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TFrom;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TFrom;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mSource:Ljava/util/Iterator;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mChildrenFirst:Z

    return-void
.end method

.method constructor <init>(Ljava/util/Iterator;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TFrom;>;Z)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mSource:Ljava/util/Iterator;

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mChildrenFirst:Z

    return-void
.end method


# virtual methods
.method protected abstract convert(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFrom;)TTo;"
        }
    .end annotation
.end method

.method public hasNext()Z
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mNext:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mCurrent:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mCurrentConverted:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->traversal(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mChildren:Ljava/util/Iterator;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mCurrent:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mChildren:Ljava/util/Iterator;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mChildren:Ljava/util/Iterator;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mNext:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iput-object v1, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mChildren:Ljava/util/Iterator;

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mChildrenFirst:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mCurrentConverted:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mNext:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mSource:Ljava/util/Iterator;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mCurrentConverted:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return v0

    .line 62
    :cond_4
    iget-object v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mSource:Ljava/util/Iterator;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mCurrent:Ljava/lang/Object;

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mCurrentConverted:Ljava/lang/Object;

    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mChildrenFirst:Z

    .line 80
    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mNext:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    const/4 v0, 0x1

    .line 87
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mNext:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mNext:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mNext:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method protected abstract traversal(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFrom;TTo;)",
            "Ljava/util/Iterator<",
            "+TTo;>;"
        }
    .end annotation
.end method
