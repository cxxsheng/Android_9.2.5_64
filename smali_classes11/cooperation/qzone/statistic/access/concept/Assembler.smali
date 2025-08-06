.class public abstract Lcooperation/qzone/statistic/access/concept/Assembler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static Array:Lcooperation/qzone/statistic/access/concept/Assembler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Assembler$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/statistic/access/concept/Assembler$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/statistic/access/concept/Assembler;->Array:Lcooperation/qzone/statistic/access/concept/Assembler;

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
.method public abstract assemble(Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qzone/statistic/access/concept/Statistic;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method
