.class La25/c$a;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La25/c;->e(Ljava/lang/String;La25/c$c;)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:La25/c$c;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(La25/c$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, La25/c$a;->d:La25/c$c;

    .line 2
    .line 3
    iput-object p2, p0, La25/c$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, La25/c$a;->d:La25/c$c;

    .line 2
    .line 3
    iget-object v0, p0, La25/c$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, v0}, La25/c$c;->onClickUrl(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
