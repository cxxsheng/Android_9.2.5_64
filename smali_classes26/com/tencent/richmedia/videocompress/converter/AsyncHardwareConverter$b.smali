.class Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:I

.field private e:I

.field private f:Landroid/media/MediaFormat;

.field private g:Landroid/media/MediaFormat;

.field private h:J

.field private i:I

.field private j:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->c:J

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->d:I

    .line 4
    iput v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->e:I

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->h:J

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->i:I

    .line 7
    iput v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->j:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$a;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->c:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic c(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->g:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->g:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->e:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->f:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->f:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic i(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->d:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic k(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic l(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->b:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic m(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic n(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->a:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic o(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->j:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->j:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic q(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic r(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->h:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic s(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->h:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->h:J

    .line 5
    .line 6
    return-wide v0
.end method

.method static synthetic t(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->i:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter$b;->i:I

    .line 6
    .line 7
    return v0
.end method
