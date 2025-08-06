.class public final synthetic Lcom/tencent/mobileqq/utils/aj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic e:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/content/DialogInterface$OnClickListener;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/aj;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/aj;->e:Landroid/app/Dialog;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/aj;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/aj;->e:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/utils/DialogUtil;->a(Landroid/content/DialogInterface$OnClickListener;Landroid/app/Dialog;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
