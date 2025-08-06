.class public Lso/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final d:I

.field private static volatile e:Z


# instance fields
.field private final a:Landroid/graphics/Bitmap;

.field private b:Landroid/graphics/Bitmap;

.field private final c:Lso/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lso/d;->d:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Lso/d;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/d;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    new-instance p1, Lso/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lso/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lso/d;->c:Lso/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lso/d;->c:Lso/b;

    .line 2
    .line 3
    iget-object v1, p0, Lso/d;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-interface {v0, v1, p1}, Lso/b;->blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lso/d;->b:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    return-object p1
.end method
