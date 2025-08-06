.class Lcom/qzone/widget/EmoEditPanel$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->o1(Landroid/app/Activity;ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$o;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$o;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/widget/EmoEditPanel;->U0()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "Input View is focused\uff1a"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel$o;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/qzone/widget/EmoEditPanel;->L0()Landroid/widget/EditText;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "EmoEditPanel"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return v0
.end method
