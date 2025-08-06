.class public final Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnparseableExtraField"
.end annotation


# static fields
.field public static final READ:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;

.field public static final READ_KEY:I = 0x2

.field public static final SKIP:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;

.field public static final SKIP_KEY:I = 0x1

.field public static final THROW:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;

.field public static final THROW_KEY:I


# instance fields
.field private final key:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;->THROW:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;->SKIP:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;->READ:Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;->key:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ExtraFieldUtils$UnparseableExtraField;->key:I

    .line 2
    .line 3
    return v0
.end method
