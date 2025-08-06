.class Lcom/google/android/material/internal/ViewUtils$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/internal/ViewUtils;->b(Landroid/view/View;Lcom/google/android/material/internal/ViewUtils$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/google/android/material/internal/ViewUtils$d;

.field final synthetic e:Lcom/google/android/material/internal/ViewUtils$e;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/ViewUtils$d;Lcom/google/android/material/internal/ViewUtils$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/ViewUtils$b;->d:Lcom/google/android/material/internal/ViewUtils$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/internal/ViewUtils$b;->e:Lcom/google/android/material/internal/ViewUtils$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/ViewUtils$b;->d:Lcom/google/android/material/internal/ViewUtils$d;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/material/internal/ViewUtils$e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/material/internal/ViewUtils$b;->e:Lcom/google/android/material/internal/ViewUtils$e;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/google/android/material/internal/ViewUtils$e;-><init>(Lcom/google/android/material/internal/ViewUtils$e;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, p2, v1}, Lcom/google/android/material/internal/ViewUtils$d;->a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$e;)Landroidx/core/view/WindowInsetsCompat;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
