.class public Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "P"


# static fields
.field private static final D:[Ljava/lang/String;


# instance fields
.field private C:Z

.field private h:Landroid/os/CountDownTimer;

.field private i:J

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, ".."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "..."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "."

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v0, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->D:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->m:I

    .line 3
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->C:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->m:I

    .line 6
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->C:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->m:I

    .line 9
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->C:Z

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->D:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    rem-int/2addr v0, v2

    .line 9
    iput v0, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->m:I

    .line 10
    .line 11
    aget-object v0, v1, v0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->i:J

    .line 2
    .line 3
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->C:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->m:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->h:Landroid/os/CountDownTimer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView$a;

    .line 16
    .line 17
    iget-wide v5, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->i:J

    .line 18
    .line 19
    const-wide/16 v1, 0x1f4

    .line 20
    .line 21
    mul-long v3, v5, v1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView$a;-><init>(Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;JJ)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->h:Landroid/os/CountDownTimer;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->h:Landroid/os/CountDownTimer;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->h:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->h:Landroid/os/CountDownTimer;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
