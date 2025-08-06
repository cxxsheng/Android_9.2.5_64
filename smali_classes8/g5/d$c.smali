.class Lg5/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lg5/d;


# direct methods
.method constructor <init>(Lg5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5/d$c;->d:Lg5/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p1, "onClick positiveListener"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "QzoneReshipService"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lg5/d$c;->d:Lg5/d;

    .line 12
    .line 13
    invoke-static {p1}, Lg5/d;->d(Lg5/d;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lg5/d$c;->d:Lg5/d;

    .line 20
    .line 21
    invoke-static {p1}, Lg5/d;->e(Lg5/d;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lg5/d$c;->d:Lg5/d;

    .line 25
    .line 26
    invoke-static {p1}, Lg5/d;->f(Lg5/d;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lg5/d$c;->d:Lg5/d;

    .line 30
    .line 31
    invoke-static {p1}, Lg5/d;->b(Lg5/d;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x3

    .line 36
    invoke-static {p2, p1}, Lh5/a;->c(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x4

    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    const p1, 0x7f126ab6

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    const p1, 0x7f126ab7

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, p0, Lg5/d$c;->d:Lg5/d;

    .line 61
    .line 62
    invoke-static {p1}, Lg5/d;->e(Lg5/d;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
