.class public final synthetic Lqg0/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lqg0/h;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method public synthetic constructor <init>(Lqg0/h;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg0/f;->d:Lqg0/h;

    .line 5
    .line 6
    iput-object p2, p0, Lqg0/f;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lqg0/f;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqg0/f;->d:Lqg0/h;

    .line 2
    .line 3
    iget-object v1, p0, Lqg0/f;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lqg0/f;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lqg0/h;->l(Lqg0/h;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
