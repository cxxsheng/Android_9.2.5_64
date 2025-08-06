.class public Li92/b;
.super Landroid/text/style/ClickableSpan;
.source "P"


# instance fields
.field private d:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li92/b;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Li92/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Li92/b;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Li92/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Li92/b;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/smtt/sdk/URLUtil;->guessUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/dg;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Li92/b;->f:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
