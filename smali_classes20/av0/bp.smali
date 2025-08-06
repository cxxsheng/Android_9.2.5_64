.class public final Lav0/bp;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Lku0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhu0/bh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhu0/bh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "\u8bf4\u70b9\u4ec0\u4e48\u5427"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lav0/bp;->z:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lav0/bp;->A:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lku0/c;->None:Lku0/c;

    .line 15
    .line 16
    iput-object v0, p0, Lav0/bp;->B:Lku0/c;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lav0/bp;->C:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lav0/bp;->D:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method
