.class public final Lua2/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lua2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Landroid/graphics/Bitmap;

.field private e:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lua2/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lua2/b$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lua2/b$a;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lua2/b$a;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lua2/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lua2/b$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lua2/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lua2/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lua2/b$a;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lua2/b$a;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public f()Lua2/b;
    .locals 1

    .line 1
    new-instance v0, Lua2/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lua2/b;-><init>(Lua2/b$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g(Landroid/graphics/Bitmap;)Lua2/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lua2/b$a;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method
