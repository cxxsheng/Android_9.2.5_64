.class public abstract Lcooperation/qzone/statistic/access/concept/Deliverer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static Console:Lcooperation/qzone/statistic/access/concept/Deliverer; = null

.field public static final NODATA:I = -0x1

.field public static final SUCCESS:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Deliverer$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/statistic/access/concept/Deliverer$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/statistic/access/concept/Deliverer;->Console:Lcooperation/qzone/statistic/access/concept/Deliverer;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public abstract deliver(Ljava/lang/String;I)I
.end method
