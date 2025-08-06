.class Lcom/tencent/aelight/camera/ae/flashshow/ui/do$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/do;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$a;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/do;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;)V
    .locals 3
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$a;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/do;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->s(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$a;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/do;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->s(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7d05004e

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;->a()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    const/4 v1, 0x3

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    if-eq p1, v1, :cond_3

    .line 45
    .line 46
    if-eq p1, v2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$a;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/do;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->t(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$a;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/do;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->u(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$a;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/do;

    .line 62
    .line 63
    invoke-static {p1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->t(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$a;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/do;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->u(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$a;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/do;

    .line 73
    .line 74
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->t(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$a;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/do;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->u(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;Z)V

    .line 80
    .line 81
    .line 82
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
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$a;->a(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
