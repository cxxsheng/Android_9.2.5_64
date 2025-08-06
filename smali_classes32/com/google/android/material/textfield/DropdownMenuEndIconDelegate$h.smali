.class Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->G(Landroid/widget/AutoCompleteTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/AutoCompleteTextView;

.field final synthetic e:Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;Landroid/widget/AutoCompleteTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate$h;->e:Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate$h;->d:Landroid/widget/AutoCompleteTextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate$h;->e:Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->k(Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate$h;->e:Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->p(Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;Z)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate$h;->e:Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate$h;->d:Landroid/widget/AutoCompleteTextView;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->q(Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;Landroid/widget/AutoCompleteTextView;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate$h;->e:Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->r(Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return v0
.end method
