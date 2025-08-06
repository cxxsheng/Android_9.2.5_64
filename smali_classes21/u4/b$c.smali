.class public Lu4/b$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:[I

.field private e:[Landroid/view/View$OnClickListener;

.field private f:Ljava/lang/String;

.field final synthetic g:Lu4/b;


# direct methods
.method public constructor <init>(Lu4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu4/b$c;->g:Lu4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu4/b$c;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lu4/b$c;->c:Z

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lu4/b$c;->d:[I

    .line 16
    .line 17
    iput-object p1, p0, Lu4/b$c;->e:[Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    iput-object p1, p0, Lu4/b$c;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lu4/b$c;)[Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lu4/b$c;->e:[Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lu4/b$c;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lu4/b$c;->d:[I

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b$c;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b$c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu4/b$c;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public g([I[Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu4/b$c;->d:[I

    .line 2
    .line 3
    iput-object p2, p0, Lu4/b$c;->e:[Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    return-void
.end method

.method public h(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu4/b$c;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu4/b$c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu4/b$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu4/b$c;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu4/b$c;->g:Lu4/b;

    .line 8
    .line 9
    invoke-static {v0}, Lu4/b;->a(Lu4/b;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-static {v0, v1}, Lu4/b;->c(Lu4/b;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lu4/b$c;->g:Lu4/b;

    .line 24
    .line 25
    invoke-static {v0}, Lu4/b;->a(Lu4/b;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    invoke-static {v0, v1}, Lu4/b;->c(Lu4/b;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lu4/b$c;->c:Z

    .line 35
    .line 36
    return-void
.end method
