.class public final synthetic Lte2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lte2/c;

.field public final synthetic h:Lte2/i;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Ljava/util/Map;Lte2/c;Lte2/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lte2/b;->d:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lte2/b;->e:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lte2/b;->f:Lte2/c;

    .line 9
    .line 10
    iput-object p4, p0, Lte2/b;->h:Lte2/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lte2/b;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lte2/b;->e:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lte2/b;->f:Lte2/c;

    .line 6
    .line 7
    iget-object v3, p0, Lte2/b;->h:Lte2/i;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lte2/c;->n(Landroid/widget/LinearLayout;Ljava/util/Map;Lte2/c;Lte2/i;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
