.class public abstract Lcooperation/qzone/statistic/access/concept/Sampler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static All:Lcooperation/qzone/statistic/access/concept/Sampler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Sampler$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/statistic/access/concept/Sampler$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/statistic/access/concept/Sampler;->All:Lcooperation/qzone/statistic/access/concept/Sampler;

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
.method public getFrequency()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract sample()Z
.end method
