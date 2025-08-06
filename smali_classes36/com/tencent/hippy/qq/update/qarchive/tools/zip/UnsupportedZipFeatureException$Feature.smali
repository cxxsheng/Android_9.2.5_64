.class public Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Feature"
.end annotation


# static fields
.field public static final DATA_DESCRIPTOR:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;

.field public static final ENCRYPTION:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;

.field public static final METHOD:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;

    .line 2
    .line 3
    const-string/jumbo v1, "encryption"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;->ENCRYPTION:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;

    .line 12
    .line 13
    const-string/jumbo v1, "compression method"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;->METHOD:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;

    .line 22
    .line 23
    const-string/jumbo v1, "data descriptor"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;->DATA_DESCRIPTOR:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnsupportedZipFeatureException$Feature;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
