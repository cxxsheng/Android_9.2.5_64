.class public final synthetic Luw1/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Luw1/f;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Luw1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw1/d;->d:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p2, p0, Luw1/d;->e:Luw1/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luw1/d;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Luw1/d;->e:Luw1/f;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Luw1/f;->d1(Landroid/widget/ImageView;Luw1/f;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
