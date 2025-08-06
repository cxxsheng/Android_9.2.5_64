.class public Lc30/g;
.super Lc30/b;
.source "P"


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private b:Z

.field private final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc30/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc30/g;->c:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc30/g;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc30/g;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method
