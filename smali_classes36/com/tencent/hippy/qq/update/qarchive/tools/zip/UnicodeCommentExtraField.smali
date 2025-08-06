.class public Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnicodeCommentExtraField;
.super Lcom/tencent/hippy/qq/update/qarchive/tools/zip/AbstractUnicodeExtraField;
.source "P"


# static fields
.field public static final UCOM_ID:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 2
    .line 3
    const/16 v1, 0x6375

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnicodeCommentExtraField;->UCOM_ID:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/AbstractUnicodeExtraField;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/AbstractUnicodeExtraField;-><init>(Ljava/lang/String;[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/AbstractUnicodeExtraField;-><init>(Ljava/lang/String;[BII)V

    return-void
.end method


# virtual methods
.method public getHeaderId()Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/UnicodeCommentExtraField;->UCOM_ID:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipShort;

    .line 2
    .line 3
    return-object v0
.end method
