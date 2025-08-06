.class public final Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/create/AdelieCreationFragment$c",
        "Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView$b;",
        "Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;",
        "view",
        "Landroid/text/Editable;",
        "editable",
        "",
        "a",
        "",
        "hasFocus",
        "b",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$c;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;Landroid/text/Editable;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$c;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ii()Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$c;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->Vg()Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->o2(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$c;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Oi()Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$c;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->Vg()Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->m2(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$c;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ei()Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$c;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->Vg()Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->j2(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$c;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Jj()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$c;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Mh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$c;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p2, p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Kh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->bi(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public b(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;Z)V
    .locals 1
    .param p1    # Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$c;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Bj(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$c;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ph(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)Lcom/tencent/robot/adelie/homepage/create/ak;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/ak;->i()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    move p2, v0

    .line 27
    :cond_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$c;->a:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->bi(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method
