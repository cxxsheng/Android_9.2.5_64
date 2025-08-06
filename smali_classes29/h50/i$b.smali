.class Lh50/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh50/i;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lh50/i;


# direct methods
.method constructor <init>(Lh50/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh50/i$b;->d:Lh50/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lh50/i$b;->d:Lh50/i;

    .line 2
    .line 3
    invoke-static {p1}, Lh50/i;->E(Lh50/i;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lh50/i$b;->d:Lh50/i;

    .line 7
    .line 8
    const-string/jumbo p2, "em_xsj_old_ver_delete_product_popup"

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const-string/jumbo v1, "ev_xsj_abnormal_clck"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1, p2, v0}, Lh50/i;->F(Lh50/i;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
