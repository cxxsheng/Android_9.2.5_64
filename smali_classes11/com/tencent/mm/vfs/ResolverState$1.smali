.class final Lcom/tencent/mm/vfs/ResolverState$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/vfs/ResolverState;->generateMountPoints(Ljava/util/Map;Ljava/util/SortedMap;Ljava/util/Map;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;)I
    .locals 0

    .line 2
    iget-object p1, p1, Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;->basePath:Ljava/lang/String;

    iget-object p2, p2, Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;->basePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;

    check-cast p2, Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/vfs/ResolverState$1;->compare(Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;Lcom/tencent/mm/vfs/ResolverState$MountPointEntry;)I

    move-result p1

    return p1
.end method
