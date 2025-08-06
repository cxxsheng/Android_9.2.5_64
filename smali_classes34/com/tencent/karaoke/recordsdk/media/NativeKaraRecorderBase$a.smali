.class public Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:[[B

.field private d:I

.field final synthetic e:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;


# direct methods
.method public constructor <init>(Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;II)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;->e:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;->d:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;->b:I

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;->a:I

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aput p2, v0, v1

    .line 18
    .line 19
    aput p3, v0, p1

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, [[B

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;->c:[[B

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;->c:[[B

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;->d:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;->d:I

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;->a:I

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;->d:I

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method
