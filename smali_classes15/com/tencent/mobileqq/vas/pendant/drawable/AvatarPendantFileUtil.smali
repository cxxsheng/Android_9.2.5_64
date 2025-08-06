.class public final Lcom/tencent/mobileqq/vas/pendant/drawable/AvatarPendantFileUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final diyPendantArr:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x54

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/vas/pendant/drawable/AvatarPendantFileUtil;->diyPendantArr:[J

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->sort([J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :array_0
    .array-data 8
        0x95c
        0x963
        0x965
        0x966
        0x967
        0x969
        0x96a
        0x964
        0x968
        0x96b
        0x990
        0x98f
        0x991
        0x99e
        0x99d
        0x99f
        0x9af
        0x9b0
        0x9b5
        0x9b6
        0x9c3
        0x9c2
        0x9c5
        0x9c6
        0x9c4
        0x9d5
        0x9d7
        0x9d6
        0x9e0
        0x9e1
        0x9e3
        0x9c7
        0xa0d
        0xa0f
        0xa0c
        0xa0e
        0xa14
        0xa13
        0xa10
        0xa12
        0xa17
        0xa18
        0xa11
        0xa19
        0xa27
        0xa26
        0xa32
        0xa33
        0xa46
        0xa49
        0xa47
        0xa6f
        0xa70
        0xa78
        0xa89
        0xa9f
        0xaa4
        0xaa3
        0xaa9
        0xaaa
        0xab0
        0xac0
        0xac1
        0xac9
        0xac2
        0xacf
        0xace
        0xad0
        0xae0
        0xaea
        0xae9
        0xb27
        0xb76
        0xbb2
        0xbff
        0xc65
        0xcee
        0xcf1
        0xcf2
        0xcf3
        0xcf5
        0xdb5
        0x10c4
        0x215d
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isDiyPendant(J)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/pendant/drawable/AvatarPendantFileUtil;->diyPendantArr:[J

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
