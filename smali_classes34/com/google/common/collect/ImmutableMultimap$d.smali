.class Lcom/google/common/collect/ImmutableMultimap$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/google/common/annotations/GwtIncompatible;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableMultimap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# static fields
.field static final a:Lcom/google/common/collect/aa$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/aa$b<",
            "Lcom/google/common/collect/ImmutableMultimap;",
            ">;"
        }
    .end annotation
.end field

.field static final b:Lcom/google/common/collect/aa$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/aa$b<",
            "Lcom/google/common/collect/ImmutableMultimap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "map"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/google/common/collect/ImmutableMultimap;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/google/common/collect/aa;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/collect/aa$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/common/collect/ImmutableMultimap$d;->a:Lcom/google/common/collect/aa$b;

    .line 11
    .line 12
    const-string/jumbo v0, "size"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/google/common/collect/aa;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/collect/aa$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/google/common/collect/ImmutableMultimap$d;->b:Lcom/google/common/collect/aa$b;

    .line 20
    .line 21
    return-void
.end method
