.class public final synthetic Lto4/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/app/Activity;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto4/j;->d:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lto4/j;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lto4/j;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lto4/j;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lto4/j;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lto4/j;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lto4/l;->c(Landroid/widget/ImageView;Landroid/app/Activity;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
