.class Lpq/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpq/a;->C(Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Loq/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

.field final synthetic e:Lpq/a;


# direct methods
.method constructor <init>(Lpq/a;Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/a$b;->e:Lpq/a;

    .line 2
    .line 3
    iput-object p2, p0, Lpq/a$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Loq/c$a;)V
    .locals 6
    .param p1    # Loq/c$a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lpq/a$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 4
    .line 5
    iget-object v1, p1, Loq/c$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setTextColor(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpq/a$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 11
    .line 12
    iget-object v1, p1, Loq/c$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setOutlineColor(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Loq/c$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "#ccffffff"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lpq/a$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 31
    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const-string/jumbo v3, "#73000000"

    .line 35
    .line 36
    .line 37
    const/high16 v4, 0x40400000    # 3.0f

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {p1, v4, v5, v2, v3}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setShadowParam(FFFLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lpq/a$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setShadow(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lpq/a$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setStroke(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lpq/a$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setShadow(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lpq/a$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setStroke(Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Loq/c$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpq/a$b;->a(Loq/c$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
