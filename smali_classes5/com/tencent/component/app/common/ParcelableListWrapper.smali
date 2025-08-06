.class public Lcom/tencent/component/app/common/ParcelableListWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/component/app/common/ParcelableListWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public static final POOL_SIZE:I = 0x5

.field private static sOwnedPool:[Lcom/tencent/component/app/common/ParcelableListWrapper;


# instance fields
.field private parcelableList:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/component/app/common/ParcelableListWrapper;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/component/app/common/ParcelableListWrapper;->sOwnedPool:[Lcom/tencent/component/app/common/ParcelableListWrapper;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/component/app/common/ParcelableListWrapper$1;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/component/app/common/ParcelableListWrapper$1;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/component/app/common/ParcelableListWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/tencent/component/app/common/SmartParcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/app/common/ParcelableListWrapper;->parcelableList:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method

.method public static obtain(Ljava/util/ArrayList;)Lcom/tencent/component/app/common/ParcelableListWrapper;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/tencent/component/app/common/SmartParcelable;",
            ">;)",
            "Lcom/tencent/component/app/common/ParcelableListWrapper;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/component/app/common/ParcelableListWrapper;->sOwnedPool:[Lcom/tencent/component/app/common/ParcelableListWrapper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    const/4 v2, 0x5

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    :try_start_0
    aget-object v2, v0, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v3, v0, v1

    .line 14
    .line 15
    iput-object p0, v2, Lcom/tencent/component/app/common/ParcelableListWrapper;->parcelableList:Ljava/util/ArrayList;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v2

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    new-instance v0, Lcom/tencent/component/app/common/ParcelableListWrapper;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/component/app/common/ParcelableListWrapper;-><init>(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public static readArrayList(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/tencent/component/app/common/SmartParcelable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1, v0, p1}, Lcom/tencent/component/app/common/ParcelableListWrapper;->readListInternal(Landroid/os/Parcel;Ljava/util/List;ILjava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method private static readListInternal(Landroid/os/Parcel;Ljava/util/List;ILjava/lang/ClassLoader;)V
    .locals 1

    .line 1
    :goto_0
    if-lez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 p2, p2, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public static recycle(Lcom/tencent/component/app/common/ParcelableListWrapper;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/component/app/common/ParcelableListWrapper;->sOwnedPool:[Lcom/tencent/component/app/common/ParcelableListWrapper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    const/4 v2, 0x5

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    :try_start_0
    aget-object v2, v0, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public static writeList(Landroid/os/Parcel;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/component/app/common/SmartParcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/component/app/common/SmartParcelable;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->recycle(Lcom/tencent/component/app/common/ParcelableWrapper;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getParcelableList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/component/app/common/SmartParcelable;",
            ">()",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/app/common/ParcelableListWrapper;->parcelableList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/component/app/common/ParcelableListWrapper;->parcelableList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/component/app/common/ParcelableListWrapper;->writeList(Landroid/os/Parcel;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
