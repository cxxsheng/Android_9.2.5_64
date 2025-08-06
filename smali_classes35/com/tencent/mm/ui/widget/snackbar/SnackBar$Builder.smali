.class public Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/snackbar/SnackBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Landroid/os/Parcelable;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->e:I

    const/16 v1, 0xdac

    .line 3
    iput v1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->g:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->h:I

    .line 5
    iput v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->i:I

    .line 6
    iput v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->j:I

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->b:Landroid/content/Context;

    .line 8
    new-instance v0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    iget v1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->i:I

    invoke-direct {v0, p1, v1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;-><init>(Landroid/app/Activity;I)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->e:I

    const/16 v1, 0xdac

    .line 11
    iput v1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->g:I

    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->h:I

    .line 13
    iput v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->i:I

    .line 14
    iput v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->j:I

    .line 15
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->b:Landroid/content/Context;

    .line 16
    new-instance v1, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    invoke-direct {v1, p1, p2, v0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0617c6    # 1.7824E38f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public getActionMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public show()Lcom/tencent/mm/ui/widget/snackbar/SnackBar;
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/mm/ui/widget/snackbar/Snack;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->d:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    move-object v2, v0

    .line 16
    iget v3, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->e:I

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->f:Landroid/os/Parcelable;

    .line 19
    .line 20
    iget v5, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->g:I

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->h:I

    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    if-eq v0, v6, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->a()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_1
    move v6, v0

    .line 33
    iget v7, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->j:I

    .line 34
    .line 35
    iget-object v8, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->k:Landroid/view/View;

    .line 36
    .line 37
    move-object v0, v9

    .line 38
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mm/ui/widget/snackbar/Snack;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Parcelable;IIILandroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    .line 42
    .line 43
    invoke-static {v0, v9}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;Lcom/tencent/mm/ui/widget/snackbar/Snack;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    .line 47
    .line 48
    return-object v0
.end method

.method public withActionIconId(I)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public withActionMessage(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withActionMessageId(I)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->d:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public withBottomMargin(I)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public withCustomView(Landroid/view/View;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->k:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public withDuration(I)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public withFromSource(I)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public withMessage(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMessageId(I)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public withOnClickListener(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public withTextColorId(I)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->h:I

    .line 12
    .line 13
    return-object p0
.end method

.method public withToken(Landroid/os/Parcelable;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->f:Landroid/os/Parcelable;

    .line 2
    .line 3
    return-object p0
.end method

.method public withVisibilityChangeListener(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
