.class Lcom/qzone/widget/EmoEditPanel$af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->n1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$af;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onHeightChanged keyboardHeight="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " isOpen="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "EmoEditPanel"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$af;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/qzone/widget/EmoEditPanel;->O(Lcom/qzone/widget/EmoEditPanel;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$af;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/qzone/widget/EmoEditPanel;->o0(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$af;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/qzone/widget/EmoEditPanel;->S(Lcom/qzone/widget/EmoEditPanel;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$af;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->t(Lcom/qzone/widget/EmoEditPanel;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p1, v0, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$af;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p1, p2}, Lcom/qzone/widget/EmoEditPanel;->o0(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method
