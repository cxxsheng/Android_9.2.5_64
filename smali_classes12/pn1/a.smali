.class public final synthetic Lpn1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn1/a;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lpn1/a;->e:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpn1/a;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lpn1/a;->e:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lpn1/b;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
