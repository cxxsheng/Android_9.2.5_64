.class public Ll6/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:Landroid/text/SpannableString;

.field private c:I

.field private d:I

.field private e:Ljava/lang/Object;

.field private f:I

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll6/a;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ll6/a;->b:Landroid/text/SpannableString;

    .line 4
    iput v0, p0, Ll6/a;->c:I

    .line 5
    iput v0, p0, Ll6/a;->d:I

    .line 6
    iput-object v1, p0, Ll6/a;->e:Ljava/lang/Object;

    .line 7
    iput v0, p0, Ll6/a;->f:I

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ll6/a;->g:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/Object;I)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ll6/a;->a:I

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Ll6/a;->b:Landroid/text/SpannableString;

    .line 12
    iput v0, p0, Ll6/a;->c:I

    .line 13
    iput v0, p0, Ll6/a;->d:I

    .line 14
    iput-object v1, p0, Ll6/a;->e:Ljava/lang/Object;

    .line 15
    iput v0, p0, Ll6/a;->f:I

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Ll6/a;->g:Z

    .line 17
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    iput p1, p0, Ll6/a;->c:I

    .line 19
    iput-object v0, p0, Ll6/a;->b:Landroid/text/SpannableString;

    .line 20
    iput p3, p0, Ll6/a;->d:I

    .line 21
    iput-object p4, p0, Ll6/a;->e:Ljava/lang/Object;

    .line 22
    iput p5, p0, Ll6/a;->f:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Ll6/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ll6/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Landroid/text/SpannableString;
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/a;->b:Landroid/text/SpannableString;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Ll6/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Ll6/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll6/a;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(ZLcom/qzone/detail/ui/component/a;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll6/a;->g:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Lcom/qzone/detail/ui/component/a;->k(Ll6/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h(ILcom/qzone/detail/ui/component/a;)V
    .locals 0

    .line 1
    iput p1, p0, Ll6/a;->c:I

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Lcom/qzone/detail/ui/component/a;->k(Ll6/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
