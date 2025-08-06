.class public final synthetic Lad4/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lad4/f;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lad4/f;Landroid/view/View;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad4/d;->d:Lad4/f;

    .line 5
    .line 6
    iput-object p2, p0, Lad4/d;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lad4/d;->f:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lad4/d;->d:Lad4/f;

    .line 2
    .line 3
    iget-object v1, p0, Lad4/d;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lad4/d;->f:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lad4/f;->e(Lad4/f;Landroid/view/View;Ljava/util/Map;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
