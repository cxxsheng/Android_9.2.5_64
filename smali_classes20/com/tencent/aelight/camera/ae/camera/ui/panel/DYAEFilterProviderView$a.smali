.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->H(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->F(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;->k(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->G(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->G(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$b;->b:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->G(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$b;->b:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->G(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$b;->b:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->G(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$b;->a:I

    .line 70
    .line 71
    invoke-static {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->J(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->I(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$b;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$a;->a(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
