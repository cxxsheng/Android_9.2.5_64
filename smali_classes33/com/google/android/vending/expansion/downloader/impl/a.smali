.class public Lcom/google/android/vending/expansion/downloader/impl/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p3, Ll1/d;->a:Ljava/util/Random;

    .line 5
    .line 6
    const/16 v0, 0x3e9

    .line 7
    .line 8
    invoke-virtual {p3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iput p3, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->m:I

    .line 13
    .line 14
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput p1, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->b:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->f:J

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    iput-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->g:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->h:I

    .line 14
    .line 15
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->i:I

    .line 16
    .line 17
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->j:I

    .line 18
    .line 19
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->k:I

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->l:I

    .line 22
    .line 23
    return-void
.end method
