.class public Lcom/tencent/karaoke/recordsdk/media/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final e:Lcom/tencent/karaoke/recordsdk/media/k;


# instance fields
.field private a:Z

.field private b:I

.field private c:Z

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/karaoke/recordsdk/media/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/karaoke/recordsdk/media/k;->e:Lcom/tencent/karaoke/recordsdk/media/k;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/k;->a:Z

    .line 6
    .line 7
    const/16 v1, 0x9c4

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/k;->b:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/k;->c:Z

    .line 12
    .line 13
    const/16 v0, 0x1388

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/k;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/k;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/k;->c:Z

    .line 2
    .line 3
    return v0
.end method
