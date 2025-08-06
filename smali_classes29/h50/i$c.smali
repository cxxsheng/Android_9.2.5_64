.class Lh50/i$c;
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
    iput-object p1, p0, Lh50/i$c;->d:Lh50/i;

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
    iget-object p1, p0, Lh50/i$c;->d:Lh50/i;

    .line 2
    .line 3
    const-string/jumbo p2, "em_xsj_old_ver_delete_product_popup"

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    const-string/jumbo v1, "ev_xsj_abnormal_clck"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, p2, v0}, Lh50/i;->F(Lh50/i;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
