.class public final synthetic Lt82/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/view/View$OnClickListener;

.field public final synthetic e:Lt82/d;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;Lt82/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt82/b;->d:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    iput-object p2, p0, Lt82/b;->e:Lt82/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt82/b;->d:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    iget-object v1, p0, Lt82/b;->e:Lt82/d;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lt82/d;->T(Landroid/view/View$OnClickListener;Lt82/d;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
