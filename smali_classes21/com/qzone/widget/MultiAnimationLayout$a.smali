.class public Lcom/qzone/widget/MultiAnimationLayout$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/MultiAnimationLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private d:[Ljava/lang/String;

.field private e:Lcom/qzone/widget/MultiAnimationLayout$b;


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1e

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/widget/MultiAnimationLayout$a;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qzone/widget/MultiAnimationLayout$a;->b:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/qzone/widget/MultiAnimationLayout$a;->c:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/widget/MultiAnimationLayout$a;->d:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/MultiAnimationLayout$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Lcooperation/qzone/zipanimate/OnAnimationListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/MultiAnimationLayout$a;->e:Lcom/qzone/widget/MultiAnimationLayout$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/MultiAnimationLayout$a;->d:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    :goto_0
    return v0
.end method

.method public d()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/MultiAnimationLayout$a;->d:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/MultiAnimationLayout$a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/MultiAnimationLayout$a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(I)Lcom/qzone/widget/MultiAnimationLayout$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/MultiAnimationLayout$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Z)Lcom/qzone/widget/MultiAnimationLayout$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/MultiAnimationLayout$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Z)Lcom/qzone/widget/MultiAnimationLayout$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/MultiAnimationLayout$a;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Lcooperation/qzone/zipanimate/OnAnimationListener;)Lcom/qzone/widget/MultiAnimationLayout$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/widget/MultiAnimationLayout$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/widget/MultiAnimationLayout$a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/qzone/widget/MultiAnimationLayout$b;-><init>(Lcooperation/qzone/zipanimate/OnAnimationListener;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/widget/MultiAnimationLayout$a;->e:Lcom/qzone/widget/MultiAnimationLayout$b;

    .line 11
    .line 12
    return-object p0
.end method
