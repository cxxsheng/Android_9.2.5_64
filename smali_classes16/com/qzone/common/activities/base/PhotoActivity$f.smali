.class Lcom/qzone/common/activities/base/PhotoActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/activities/base/QZoneSuperFontPanel$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->kh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$f;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$f;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->showKeyboard()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$f;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->mj()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onClick(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$f;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->R()Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget p1, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$f;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->y0()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$f;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$f;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-lez p1, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$f;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->showKeyboard()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$f;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->mj()Z

    .line 72
    .line 73
    .line 74
    return-void
.end method
