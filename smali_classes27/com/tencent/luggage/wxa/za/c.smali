.class public Lcom/tencent/luggage/wxa/za/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Landroid/text/TextPaint;

.field public g:Landroid/text/Layout$Alignment;

.field public h:Landroid/text/TextUtils$TruncateAt;

.field public i:I

.field public j:I

.field public k:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Landroid/text/StaticLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/za/c;->a:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/za/c;->j:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/za/c;->k:Landroid/text/StaticLayout;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Landroid/text/StaticLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/za/c;->k:Landroid/text/StaticLayout;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/za/c;->j:I

    return-void
.end method

.method public a(Landroid/text/Layout$Alignment;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/za/c;->g:Landroid/text/Layout$Alignment;

    return-void
.end method

.method public a(Landroid/text/TextPaint;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/za/c;->f:Landroid/text/TextPaint;

    return-void
.end method

.method public a(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/za/c;->h:Landroid/text/TextUtils$TruncateAt;

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/za/c;->d:Ljava/lang/CharSequence;

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/za/c;->i:I

    return-void
.end method

.method public b(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/za/c;->e:Ljava/lang/CharSequence;

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/za/c;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/za/c;->b:I

    .line 2
    .line 3
    return-void
.end method
