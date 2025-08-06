.class public Lcom/tencent/component/app/common/ParcelableWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;
    }
.end annotation


# static fields
.field private static final ARRAY_LIST_TYPE:I = 0xa

.field private static final BOOL_TYPE:I = 0x3

.field private static final BYTEARRAY_TYPE:I = 0xe

.field private static final BYTE_TYPE:I = 0x9

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/component/app/common/ParcelableWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private static final DOUBLE_TYPE:I = 0x7

.field private static final FLOAT_TYPE:I = 0x8

.field private static final INT_TYPE:I = 0x1

.field private static final LONG_TYPE:I = 0x2

.field private static final MAP_TYPE:I = 0xb

.field private static final PARCABLE_TYPE:I = 0x4

.field public static final POOL_SIZE:I = 0x6

.field private static final SERIALIZABLE_TYPE:I = 0xc

.field private static final SMART_PARCEL_TYPE:I = 0x6

.field private static final STRINGARRAY_TYPE:I = 0xd

.field private static final STRING_TYPE:I = 0x5

.field private static final TYPE_UNDEFINE:I

.field private static sClassLoader:Ljava/lang/ClassLoader;

.field private static sOwnedPool:[Lcom/tencent/component/app/common/ParcelableWrapper;

.field private static sParcableCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private obj:Lcom/tencent/component/app/common/SmartParcelable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/high16 v1, 0x3f400000    # 0.75f

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/component/app/common/ParcelableWrapper;->sParcableCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/component/app/common/ParcelableWrapper$1;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/component/app/common/ParcelableWrapper$1;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/component/app/common/ParcelableWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    new-array v0, v0, [Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 22
    .line 23
    sput-object v0, Lcom/tencent/component/app/common/ParcelableWrapper;->sOwnedPool:[Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/component/app/common/SmartParcelable;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/component/app/common/ParcelableWrapper;)Lcom/tencent/component/app/common/SmartParcelable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/component/app/common/ParcelableWrapper;Lcom/tencent/component/app/common/SmartParcelable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 2
    .line 3
    return-void
.end method

.method public static createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/component/app/common/SmartParcelable;",
            ">(",
            "Landroid/os/Parcel;",
            ")",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/component/app/common/ParcelableListWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/component/app/common/ParcelableListWrapper;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/app/common/ParcelableListWrapper;->getParcelableList()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0
.end method

.method public static createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/component/app/common/SmartParcelable;",
            ">(",
            "Landroid/os/Parcel;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/component/app/common/ParcelableWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method static bridge synthetic e()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/app/common/ParcelableWrapper;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic f(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getParcableInfo(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getArrayListFromBundle(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/component/app/common/SmartParcelable;",
            ">(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/component/app/common/ParcelableListWrapper;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/component/app/common/ParcelableListWrapper;->getParcelableList()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static getArrayListFromIntent(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/component/app/common/SmartParcelable;",
            ">(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tencent/component/app/common/ParcelableListWrapper;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/component/app/common/ParcelableListWrapper;->getParcelableList()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method private static getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/app/common/ParcelableWrapper;->sClassLoader:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/component/app/common/ParcelableWrapper;->sClassLoader:Ljava/lang/ClassLoader;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/component/app/common/ParcelableWrapper;->sClassLoader:Ljava/lang/ClassLoader;

    .line 14
    .line 15
    return-object v0
.end method

.method public static getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/component/app/common/SmartParcelable;",
            ">(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method

.method public static getDataFromeIntent(Landroid/content/Intent;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/component/app/common/SmartParcelable;",
            ">(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method private static getParcableInfo(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/component/app/common/ParcelableWrapper;->sParcableCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lcom/tencent/component/app/common/ParcelableWrapper;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, p0}, Lcom/tencent/ditto/utils/ClassLoadUtils;->load(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string/jumbo v0, "ParcelableWrapper"

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "getParcableInfo.forName:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "class forname:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_0
    :goto_0
    monitor-enter p1

    .line 74
    :try_start_1
    sget-object v0, Lcom/tencent/component/app/common/ParcelableWrapper;->sParcableCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->parseParcableInfo(Ljava/lang/Class;)Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lcom/tencent/component/app/common/ParcelableWrapper;->sParcableCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_1
    monitor-exit p1

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0

    .line 98
    :cond_2
    :goto_1
    return-object v0

    .line 99
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 100
    .line 101
    const-string/jumbo p1, "getParcableInfo.clsName can not be null!"

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public static obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/component/app/common/ParcelableWrapper;->sOwnedPool:[Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    const/4 v2, 0x6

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
    iput-object p0, v2, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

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
    new-instance v0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/component/app/common/ParcelableWrapper;-><init>(Lcom/tencent/component/app/common/SmartParcelable;)V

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

.method private static parseParcableInfo(Ljava/lang/Class;)Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->d(Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->c(Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->b(Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-class v5, Lcom/tencent/component/app/common/SmartParcelable;

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v6, v4}, Lcom/tencent/component/app/common/ParcelableWrapper;->getParcableInfo(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->c(Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->b(Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz v0, :cond_1

    .line 56
    .line 57
    array-length v4, v0

    .line 58
    if-gtz v4, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-gtz v4, :cond_2

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "SmartParcelable must have filed to Parcel:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string/jumbo v0, "ParcelableWrapper"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_2
    array-length p0, v0

    .line 92
    const/4 v4, 0x0

    .line 93
    move v6, v4

    .line 94
    :goto_0
    if-ge v6, p0, :cond_12

    .line 95
    .line 96
    aget-object v7, v0, v6

    .line 97
    .line 98
    const-class v8, Lcom/tencent/component/annotation/NeedParcel;

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_11

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 118
    .line 119
    if-ne v7, v9, :cond_3

    .line 120
    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_3
    const-class v8, Ljava/lang/String;

    .line 131
    .line 132
    if-ne v7, v8, :cond_4

    .line 133
    .line 134
    const/4 v7, 0x5

    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_4
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 145
    .line 146
    if-ne v7, v8, :cond_5

    .line 147
    .line 148
    const/4 v7, 0x2

    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_5
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 159
    .line 160
    if-ne v7, v8, :cond_6

    .line 161
    .line 162
    const/4 v7, 0x7

    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_6
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 173
    .line 174
    if-ne v7, v8, :cond_7

    .line 175
    .line 176
    const/16 v7, 0x8

    .line 177
    .line 178
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_7
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 188
    .line 189
    if-ne v7, v8, :cond_8

    .line 190
    .line 191
    const/4 v7, 0x3

    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_8
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 202
    .line 203
    if-ne v7, v8, :cond_9

    .line 204
    .line 205
    const/16 v7, 0x9

    .line 206
    .line 207
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_9
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_a

    .line 221
    .line 222
    const/4 v7, 0x6

    .line 223
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_a
    const-class v8, Landroid/os/Parcelable;

    .line 233
    .line 234
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_b

    .line 239
    .line 240
    const/4 v7, 0x4

    .line 241
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_b
    const-class v8, Ljava/util/List;

    .line 250
    .line 251
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_c

    .line 256
    .line 257
    const/16 v7, 0xa

    .line 258
    .line 259
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_c
    const-class v8, Ljava/util/Map;

    .line 268
    .line 269
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_d

    .line 274
    .line 275
    const/16 v7, 0xb

    .line 276
    .line 277
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_d
    const-class v8, Ljava/io/Serializable;

    .line 286
    .line 287
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_e

    .line 292
    .line 293
    const/16 v7, 0xc

    .line 294
    .line 295
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_e
    const-class v8, [Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_f

    .line 310
    .line 311
    const/16 v7, 0xd

    .line 312
    .line 313
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_f
    const-class v8, [B

    .line 322
    .line 323
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_10

    .line 328
    .line 329
    const/16 v7, 0xe

    .line 330
    .line 331
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_11
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_12
    return-object v1
.end method

.method public static putArrayListToBundle(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/tencent/component/app/common/SmartParcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/component/app/common/ParcelableListWrapper;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lcom/tencent/component/app/common/ParcelableListWrapper;-><init>(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public static putArrayListToIntent(Landroid/content/Intent;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/tencent/component/app/common/SmartParcelable;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    new-instance v0, Lcom/tencent/component/app/common/ParcelableListWrapper;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcom/tencent/component/app/common/ParcelableListWrapper;-><init>(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public static putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/component/app/common/ParcelableWrapper;-><init>(Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static putDataToIntent(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/component/app/common/ParcelableWrapper;-><init>(Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected static readArrayList(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/util/ArrayList;
    .locals 2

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
    invoke-static {p0, v1, v0, p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->readListInternal(Landroid/os/Parcel;Ljava/util/List;ILjava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public static readHashMap(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/util/HashMap;
    .locals 2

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
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1, v0, p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->readMapInternal(Landroid/os/Parcel;Ljava/util/Map;ILjava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method private static readListInternal(Landroid/os/Parcel;Ljava/util/List;ILjava/lang/ClassLoader;)V
    .locals 2

    .line 1
    :goto_0
    if-lez p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :goto_1
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method static readMapInternal(Landroid/os/Parcel;Ljava/util/Map;ILjava/lang/ClassLoader;)V
    .locals 3

    .line 1
    :goto_0
    if-lez p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 p2, p2, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public static recycle(Lcom/tencent/component/app/common/ParcelableWrapper;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/component/app/common/ParcelableWrapper;->sOwnedPool:[Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    const/4 v2, 0x6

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

.method public static writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/tencent/component/app/common/SmartParcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/tencent/component/app/common/ParcelableListWrapper;->obtain(Ljava/util/ArrayList;)Lcom/tencent/component/app/common/ParcelableListWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p0, p1}, Lcom/tencent/component/app/common/ParcelableListWrapper;->writeToParcel(Landroid/os/Parcel;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/component/app/common/ParcelableListWrapper;->recycle(Lcom/tencent/component/app/common/ParcelableListWrapper;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p0, p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeToParcel(Landroid/os/Parcel;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/component/app/common/ParcelableWrapper;->recycle(Lcom/tencent/component/app/common/ParcelableWrapper;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static writeList(Landroid/os/Parcel;Ljava/util/List;)V
    .locals 4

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
    if-ge v1, v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lcom/tencent/component/app/common/SmartParcelable;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Lcom/tencent/component/app/common/SmartParcelable;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->recycle(Lcom/tencent/component/app/common/ParcelableWrapper;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public static writeMap(Landroid/os/Parcel;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v1, v0, Lcom/tencent/component/app/common/SmartParcelable;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    check-cast v0, Lcom/tencent/component/app/common/SmartParcelable;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->recycle(Lcom/tencent/component/app/common/ParcelableWrapper;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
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

.method public getData()Lcom/tencent/component/app/common/SmartParcelable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getParcableInfo(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->c(Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->b(Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    move v3, v2

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/reflect/Field;

    .line 54
    .line 55
    add-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    packed-switch v3, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :pswitch_0
    iget-object v3, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, [B

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :pswitch_1
    iget-object v3, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, [Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :pswitch_2
    iget-object v3, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/io/Serializable;

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :pswitch_3
    iget-object v3, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/util/Map;

    .line 118
    .line 119
    invoke-static {p1, v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeMap(Landroid/os/Parcel;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :pswitch_4
    iget-object v3, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 125
    .line 126
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/util/List;

    .line 131
    .line 132
    invoke-static {p1, v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeList(Landroid/os/Parcel;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :pswitch_5
    iget-object v3, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getByte(Ljava/lang/Object;)B

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByte(B)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    iget-object v3, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeFloat(F)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :pswitch_7
    iget-object v3, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 159
    .line 160
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getDouble(Ljava/lang/Object;)D

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :pswitch_8
    iget-object v3, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 169
    .line 170
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/tencent/component/app/common/SmartParcelable;

    .line 175
    .line 176
    invoke-static {v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->recycle(Lcom/tencent/component/app/common/ParcelableWrapper;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_9
    iget-object v3, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 188
    .line 189
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_a
    iget-object v3, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 200
    .line 201
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Landroid/os/Parcelable;

    .line 206
    .line 207
    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :pswitch_b
    iget-object v3, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 212
    .line 213
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_1

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    goto :goto_1

    .line 221
    :cond_1
    move v3, v2

    .line 222
    :goto_1
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByte(B)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_c
    iget-object v3, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 227
    .line 228
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :pswitch_d
    iget-object v3, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 237
    .line 238
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_e
    iget-object v3, p0, Lcom/tencent/component/app/common/ParcelableWrapper;->obj:Lcom/tencent/component/app/common/SmartParcelable;

    .line 247
    .line 248
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    .line 255
    :goto_2
    move v3, v5

    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :catchall_0
    move-exception p1

    .line 259
    const-string/jumbo p2, "ParcelableWrapper"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v0, "ParcelableWrapper.writeToParcel:"

    .line 263
    .line 264
    .line 265
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    :cond_2
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
